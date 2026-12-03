package com.google.ads.mediation.vungle;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.MobileAds;
import com.vungle.ads.InitializationListener;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleError;
import com.vungle.ads.VunglePrivacySettings;
import com.vungle.mediation.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class w6 implements InitializationListener {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final w6 f61147t = new w6();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicBoolean f61148n = new AtomicBoolean(false);
    private final ArrayList rl = new ArrayList();

    /* JADX INFO: loaded from: classes8.dex */
    public interface j {
        void onInitializeError(AdError adError);

        void onInitializeSuccess();
    }

    private w6() {
        VungleAds.setIntegrationName(VungleAds.WrapperFramework.admob, BuildConfig.ADAPTER_VERSION.replace('.', '_'));
    }

    public static w6 n() {
        return f61147t;
    }

    @Override // com.vungle.ads.InitializationListener
    public void onError(VungleError vungleError) {
        AdError adError = VungleMediationAdapter.getAdError(vungleError);
        Iterator it = this.rl.iterator();
        while (it.hasNext()) {
            ((j) it.next()).onInitializeError(adError);
        }
        this.rl.clear();
        this.f61148n.set(false);
    }

    @Override // com.vungle.ads.InitializationListener
    public void onSuccess() {
        Iterator it = this.rl.iterator();
        while (it.hasNext()) {
            ((j) it.next()).onInitializeSuccess();
        }
        this.rl.clear();
        this.f61148n.set(false);
    }

    public void rl(String str, Context context, j jVar) {
        if (Ml.rl.isInitialized()) {
            jVar.onInitializeSuccess();
        } else {
            if (this.f61148n.getAndSet(true)) {
                this.rl.add(jVar);
                return;
            }
            t(MobileAds.getRequestConfiguration().getTagForChildDirectedTreatment());
            Ml.rl.n(context, str, this);
            this.rl.add(jVar);
        }
    }

    public void t(int i2) {
        if (i2 == 0) {
            VunglePrivacySettings.setCOPPAStatus(false);
        } else {
            if (i2 != 1) {
                return;
            }
            VunglePrivacySettings.setCOPPAStatus(true);
        }
    }
}
