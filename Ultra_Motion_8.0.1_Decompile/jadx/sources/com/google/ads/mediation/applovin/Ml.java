package com.google.ads.mediation.applovin;

import android.content.Context;
import com.applovin.mediation.BuildConfig;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;

/* JADX INFO: loaded from: classes9.dex */
public class Ml {
    private static Ml rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f61065n = new fuX();

    /* JADX INFO: loaded from: classes.dex */
    class j implements AppLovinSdk.SdkInitializationListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ n f61066n;

        j(n nVar) {
            this.f61066n = nVar;
        }

        @Override // com.applovin.sdk.AppLovinSdk.SdkInitializationListener
        public void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration) {
            this.f61066n.onInitializeSuccess();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface n {
        void onInitializeSuccess();
    }

    private Ml() {
    }

    public static Ml n() {
        if (rl == null) {
            rl = new Ml();
        }
        return rl;
    }

    public void rl(Context context, String str, n nVar) {
        this.f61065n.n(context).initialize(AppLovinSdkInitializationConfiguration.builder(str).setMediationProvider("admob").setPluginVersion(BuildConfig.ADAPTER_VERSION).build(), new j(nVar));
    }

    public AppLovinSdk t(Context context) {
        return this.f61065n.n(context);
    }
}
