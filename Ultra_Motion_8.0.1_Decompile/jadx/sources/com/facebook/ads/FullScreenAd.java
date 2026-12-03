package com.facebook.ads;

import androidx.annotation.Keep;

/* JADX INFO: loaded from: classes2.dex */
public interface FullScreenAd extends Ad {

    /* JADX INFO: loaded from: classes6.dex */
    @Keep
    public interface ShowAdConfig {
    }

    /* JADX INFO: loaded from: classes6.dex */
    @Keep
    public interface ShowConfigBuilder {
        ShowAdConfig build();
    }

    Ad.LoadConfigBuilder buildLoadAdConfig();

    ShowConfigBuilder buildShowAdConfig();

    boolean show();
}
