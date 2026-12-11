package myobfuscated.p2162x4;

import android.content.ComponentName;
import android.content.Context;
import com.ironsource.C2031a2;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final String a = r.g("PackageManagerHelper");

    public static void a(Context context, Class cls, boolean z) {
        String str = C2031a2.e;
        String str2 = a;
        try {
            int componentEnabledSetting = context.getPackageManager().getComponentEnabledSetting(new ComponentName(context, cls.getName()));
            boolean z2 = false;
            if (componentEnabledSetting != 0 && componentEnabledSetting == 1) {
                z2 = true;
            }
            if (z == z2) {
                r.e().a(str2, "Skipping component enablement for ".concat(cls.getName()));
                return;
            }
            context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, cls.getName()), z ? 1 : 2, 1);
            r rVarE = r.e();
            StringBuilder sb = new StringBuilder();
            sb.append(cls.getName());
            sb.append(" ");
            sb.append(z ? "enabled" : C2031a2.e);
            rVarE.a(str2, sb.toString());
        } catch (Exception e) {
            r rVarE2 = r.e();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(cls.getName());
            sb2.append("could not be ");
            if (z) {
                str = "enabled";
            }
            sb2.append(str);
            rVarE2.b(str2, sb2.toString(), e);
        }
    }
}
