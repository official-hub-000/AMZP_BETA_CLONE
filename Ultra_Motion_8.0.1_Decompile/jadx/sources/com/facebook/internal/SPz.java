package com.facebook.internal;

import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes4.dex */
public final class SPz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final SPz f56569n = new SPz();

    /* JADX INFO: loaded from: classes8.dex */
    public interface j {
        void n(String str);
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements InstallReferrerStateListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InstallReferrerClient f56570n;
        final /* synthetic */ j rl;

        n(InstallReferrerClient installReferrerClient, j jVar) {
            this.f56570n = installReferrerClient;
            this.rl = jVar;
        }

        @Override // com.android.installreferrer.api.InstallReferrerStateListener
        public void n(int i2) {
            if (VmF.j.nr(this)) {
                return;
            }
            try {
                if (i2 == 0) {
                    try {
                        ReferrerDetails referrerDetailsRl = this.f56570n.rl();
                        Intrinsics.checkNotNullExpressionValue(referrerDetailsRl, "{\n                      …rer\n                    }");
                        String strNr = referrerDetailsRl.nr();
                        if (strNr != null && (StringsKt.contains$default((CharSequence) strNr, (CharSequence) "fb", false, 2, (Object) null) || StringsKt.contains$default((CharSequence) strNr, (CharSequence) "facebook", false, 2, (Object) null))) {
                            this.rl.n(strNr);
                        }
                        SPz.f56569n.O();
                    } catch (RemoteException | Exception unused) {
                        return;
                    }
                } else if (i2 == 2) {
                    SPz.f56569n.O();
                }
                this.f56570n.n();
            } catch (Throwable th) {
                VmF.j.rl(th, this);
            }
        }

        @Override // com.android.installreferrer.api.InstallReferrerStateListener
        public void rl() {
        }
    }

    private SPz() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void O() {
        com.facebook.s4.qie().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putBoolean("is_referrer_updated", true).apply();
    }

    public static final void nr(j callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        SPz sPz = f56569n;
        if (sPz.rl()) {
            return;
        }
        sPz.t(callback);
    }

    private final boolean rl() {
        return com.facebook.s4.qie().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getBoolean("is_referrer_updated", false);
    }

    private final void t(j jVar) {
        InstallReferrerClient installReferrerClientN = InstallReferrerClient.t(com.facebook.s4.qie()).n();
        try {
            installReferrerClientN.nr(new n(installReferrerClientN, jVar));
        } catch (Exception unused) {
        }
    }
}
