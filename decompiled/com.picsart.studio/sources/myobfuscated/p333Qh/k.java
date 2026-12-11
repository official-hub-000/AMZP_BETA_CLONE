package myobfuscated.p333Qh;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import myobfuscated.AR.a;
import myobfuscated.RC.h;
import myobfuscated.RU.g;
import myobfuscated.p355Rh.j;
import myobfuscated.p355Rh.q;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public static final a e = new a("AppUpdateService", 4);
    public static final Intent f = new Intent("com.google.android.play.core.install.BIND_UPDATE_SERVICE").setPackage("com.android.vending");
    public final q a;
    public final String b;
    public final Context c;
    public final l d;

    public k(Context context, l lVar) {
        this.b = context.getPackageName();
        this.c = context;
        this.d = lVar;
        a aVar = myobfuscated.p355Rh.a.a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr == null || (signatureArr.length) == 0) {
                    myobfuscated.p355Rh.a.a.t(new Object[0]);
                    return;
                }
                for (Signature signature : signatureArr) {
                    String strS = h.S(signature.toByteArray());
                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strS)) {
                        String str = Build.TAGS;
                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strS)) {
                        }
                    }
                    this.a = new q(g.S(context), e, f);
                    return;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static /* bridge */ /* synthetic */ Bundle a(k kVar, String str) {
        Integer numValueOf;
        Bundle bundle = new Bundle();
        bundle.putAll(b());
        bundle.putString("package.name", str);
        try {
            numValueOf = Integer.valueOf(kVar.c.getPackageManager().getPackageInfo(kVar.c.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            e.o("The current version of the app could not be retrieved", new Object[0]);
            numValueOf = null;
        }
        if (numValueOf != null) {
            bundle.putInt("app.version.code", numValueOf.intValue());
        }
        return bundle;
    }

    public static Bundle b() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = new Bundle();
        Map mapA = j.a();
        bundle2.putInt("playcore_version_code", ((Integer) mapA.get("java")).intValue());
        if (mapA.containsKey(IronSourceConstants.EVENTS_NATIVE)) {
            bundle2.putInt("playcore_native_version", ((Integer) mapA.get(IronSourceConstants.EVENTS_NATIVE)).intValue());
        }
        if (mapA.containsKey("unity")) {
            bundle2.putInt("playcore_unity_version", ((Integer) mapA.get("unity")).intValue());
        }
        bundle.putAll(bundle2);
        bundle.putInt("playcore.version.code", 11004);
        return bundle;
    }
}
