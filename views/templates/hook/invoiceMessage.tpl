<table class="product">
<thead>
    <tr>
        <th class="product header left">Customer details</th>
        <th class="product header left">Message</th>
    </tr>
</thead>
<tbody>
{foreach from=$messsages item=messsage}
    <tr class="product">
        <td class="grey product center" valign="middle" style="" height="20">{$messsage.cfirstname|escape:'html':'UTF-8'} {$messsage.clastname|escape:'html':'UTF-8'}</td>
        <td class="product center" valign="middle" style="" height="20">{$messsage.message|escape:'html':'UTF-8'|nl2br}</td>
    </tr>
{/foreach}
  </tbody>
</table>