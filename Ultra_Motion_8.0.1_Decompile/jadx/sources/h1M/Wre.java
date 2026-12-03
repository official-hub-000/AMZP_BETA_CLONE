package h1M;

import android.content.Context;
import com.bendingspoons.legal.privacy.Tracker;
import java.io.IOException;
import java.io.InputStream;
import p078s.C1719;

/* JADX INFO: loaded from: classes2.dex */
public class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f71745n;
    private n rl = null;

    private class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71746n;
        private final String rl;

        private n() {
            int iCk = QNA.Dsr.ck(Wre.this.f71745n, "com.google.firebase.crashlytics.unity_version", "string");
            if (iCk == 0) {
                if (!Wre.this.t("flutter_assets/NOTICES.Z")) {
                    this.f71746n = null;
                    this.rl = null;
                    return;
                } else {
                    this.f71746n = "Flutter";
                    this.rl = null;
                    CN3.J2().xMQ("Development platform is: Flutter");
                    return;
                }
            }
            this.f71746n = Tracker.Unity.NAME;
            String string = Wre.this.f71745n.getResources().getString(iCk);
            this.rl = string;
            CN3.J2().xMQ("Unity Editor version is: " + string);
        }
    }

    public Wre(Context context) {
        this.f71745n = context;
    }

    private n J2() {
        if (this.rl == null) {
            this.rl = new n();
        }
        return this.rl;
    }

    public static boolean Uo(Context context) {
        return QNA.Dsr.ck(context, "com.google.firebase.crashlytics.unity_version", "string") != 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean t(String str) {
        if (this.f71745n.getAssets() == null) {
            return false;
        }
        try {
            InputStream inputStreamM4421 = C1719.m4421(this.f71745n.getAssets(), str);
            if (inputStreamM4421 != null) {
                inputStreamM4421.close();
            }
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public String O() {
        return J2().rl;
    }

    public String nr() {
        return J2().f71746n;
    }
}
