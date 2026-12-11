package com.vungle.ads.internal.presenter;

import android.content.Context;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.network.VungleApiClient;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class n extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(Context context) {
        super(0);
        this.a = context;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        return ServiceLocator.d.a(this.a).getService(VungleApiClient.class);
    }
}
