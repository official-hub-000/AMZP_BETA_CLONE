package myobfuscated.p753dD;

import android.text.Html;
import android.text.Spanned;
import android.view.MenuItem;
import java.util.Locale;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(int i, MenuItem menuItem) {
        Spanned spannedFromHtml;
        j.j(menuItem, "<this>");
        String hexString = Integer.toHexString(i);
        j.i(hexString, "toHexString(...)");
        String upperCase = hexString.toUpperCase(Locale.ROOT);
        j.i(upperCase, "toUpperCase(...)");
        String strSubstring = upperCase.substring(2);
        j.i(strSubstring, "substring(...)");
        String str = "<font color='#" + strSubstring + "'>" + ((Object) menuItem.getTitle()) + "</font>";
        if (b.p(24)) {
            spannedFromHtml = Html.fromHtml(str, 0);
            j.g(spannedFromHtml);
        } else {
            spannedFromHtml = Html.fromHtml(str);
            j.g(spannedFromHtml);
        }
        menuItem.setTitle(spannedFromHtml);
    }
}
