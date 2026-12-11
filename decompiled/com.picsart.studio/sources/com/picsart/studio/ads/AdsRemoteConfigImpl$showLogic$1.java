package com.picsart.studio.ads;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.AdsRemoteConfigImpl", f = "AdsRemoteConfigImpl.kt", l = {97}, m = "showLogic", v = 1)
final class AdsRemoteConfigImpl$showLogic$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdsRemoteConfigImpl$showLogic$1(b bVar, myobfuscated.Gk0.b<? super AdsRemoteConfigImpl$showLogic$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        b bVar = this.this$0;
        Type type = b.c;
        return bVar.k(null, this);
    }
}
