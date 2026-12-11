package com.vungle.ads.internal.presenter;

import android.content.Context;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.util.PathProvider;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class o extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Context context) {
        super(0);
        this.a = context;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        return ServiceLocator.d.a(this.a).getService(PathProvider.class);
    }
}
