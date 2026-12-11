package myobfuscated.p1297l4;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p1220k4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends c {
    public final Pattern d;

    public r() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.d = Pattern.compile("\\A\\d+");
    }

    @Override // myobfuscated.p1297l4.c
    public final boolean a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    @Override // myobfuscated.p1297l4.c
    public final boolean b() {
        int i;
        PackageInfo packageInfoE;
        boolean zB = super.b();
        if (!zB || (i = Build.VERSION.SDK_INT) >= 29) {
            return zB;
        }
        Uri uri = m.a;
        if (i >= 26) {
            packageInfoE = AbstractC3291i.s();
        } else {
            try {
                packageInfoE = m.e();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfoE = null;
            }
        }
        if (packageInfoE != null) {
            Matcher matcher = this.d.matcher(packageInfoE.versionName);
            if (matcher.find() && Integer.parseInt(packageInfoE.versionName.substring(matcher.start(), matcher.end())) >= 105) {
                return true;
            }
        }
        return false;
    }
}
