package androidx.credentials.playservices.controllers.BeginSignIn;

import android.content.Context;
import android.content.pm.PackageManager;
import defpackage.a00;
import defpackage.b00;
import defpackage.c00;
import defpackage.gf2;
import defpackage.lf2;
import defpackage.q51;
import defpackage.ql3;
import defpackage.xa1;
import defpackage.xz;
import defpackage.yz;
import defpackage.zz;

/* JADX INFO: loaded from: classes.dex */
public final class BeginSignInControllerUtility {
    private static final long AUTH_MIN_VERSION_JSON_PARSING = 231815000;
    private static final long AUTH_MIN_VERSION_PREFER_IMME_CRED = 241217000;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "BeginSignInUtility";

    public static final class Companion {
        public /* synthetic */ Companion(xa1 xa1Var) {
            this();
        }

        private final yz convertToGoogleIdTokenOption(lf2 lf2Var) {
            xz xzVarB = yz.b();
            lf2Var.getClass();
            xzVarB.c = false;
            String str = lf2Var.d;
            ql3.s(str);
            xzVarB.b = str;
            xzVarB.a = true;
            return xzVarB.a();
        }

        private final long determineDeviceGMSVersionCode(Context context) {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            return packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        }

        private final boolean needsBackwardsCompatibleRequest(long j) {
            return j < BeginSignInControllerUtility.AUTH_MIN_VERSION_JSON_PARSING;
        }

        public final c00 constructBeginSignInRequest$credentials_play_services_auth_release(gf2 gf2Var, Context context) {
            gf2Var.getClass();
            context.getClass();
            b00 b00Var = new b00(false);
            xz xzVarB = yz.b();
            xzVarB.a = false;
            yz yzVarA = xzVarB.a();
            a00 a00Var = new a00(null, false, null);
            zz zzVar = new zz(false, null);
            determineDeviceGMSVersionCode(context);
            for (q51 q51Var : gf2Var.a) {
                if (q51Var instanceof lf2) {
                    yzVarA = convertToGoogleIdTokenOption((lf2) q51Var);
                    ql3.u(yzVarA);
                }
            }
            return new c00(b00Var, yzVarA, null, false, 0, a00Var, zzVar, false);
        }

        private Companion() {
        }
    }
}
