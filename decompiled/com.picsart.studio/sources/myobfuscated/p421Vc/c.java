package myobfuscated.p421Vc;

import android.os.Bundle;
import android.view.View;
import com.facebook.y;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.Rk0.j;
import myobfuscated.p440Wc.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final c a = new c();

    public static final void a(a aVar, View view, View view2) {
        if (myobfuscated.p2201xe.a.b(c.class)) {
            return;
        }
        try {
            String strB = aVar.b();
            Bundle bundleV = myobfuscated.TT.a.v(aVar, view, view2);
            a.b(bundleV);
            y.c().execute(new myobfuscated.M10.a(26, strB, bundleV));
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(c.class, th);
        }
    }

    public final void b(Bundle bundle) {
        Locale locale;
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            String string = bundle.getString("_valueToSum");
            if (string != null) {
                double dDoubleValue = 0.0d;
                try {
                    Matcher matcher = Pattern.compile("[-+]*\\d+([.,]\\d+)*([.,]\\d+)?", 8).matcher(string);
                    if (matcher.find()) {
                        String strGroup = matcher.group(0);
                        try {
                            locale = y.a().getResources().getConfiguration().locale;
                        } catch (Exception unused) {
                            locale = null;
                        }
                        if (locale == null) {
                            locale = Locale.getDefault();
                            j.i(locale, "getDefault()");
                        }
                        dDoubleValue = NumberFormat.getNumberInstance(locale).parse(strGroup).doubleValue();
                    }
                } catch (ParseException unused2) {
                }
                bundle.putDouble("_valueToSum", dDoubleValue);
            }
            bundle.putString("_is_fb_codeless", "1");
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }
}
