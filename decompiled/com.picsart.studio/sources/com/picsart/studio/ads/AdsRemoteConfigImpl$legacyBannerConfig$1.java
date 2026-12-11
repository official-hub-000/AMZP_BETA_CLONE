package com.picsart.studio.ads;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.AdsRemoteConfigImpl", f = "AdsRemoteConfigImpl.kt", l = {110}, m = "legacyBannerConfig", v = 1)
final class AdsRemoteConfigImpl$legacyBannerConfig$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdsRemoteConfigImpl$legacyBannerConfig$1(b bVar, myobfuscated.Gk0.b<? super AdsRemoteConfigImpl$legacyBannerConfig$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        b bVar = this.this$0;
        Type type = b.c;
        return bVar.e(this);
    }
}
