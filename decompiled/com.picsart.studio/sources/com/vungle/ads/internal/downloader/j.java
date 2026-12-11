package com.vungle.ads.internal.downloader;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes9.dex */
public enum j {
    CRITICAL(-2147483647),
    HIGHEST(0),
    /* JADX INFO: Fake field, exist only in values array */
    HIGH(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOWEST(Api.BaseClientBuilder.API_PRIORITY_OTHER);

    public final int a;

    j(int i) {
        this.a = i;
    }
}
