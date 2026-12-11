package com.picsart.subscription.admaker.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.admaker.domain.AdMakerUseCaseImpl", f = "AdMakerUseCaseImpl.kt", l = {24, 25, 26, 27}, m = "checkForAdMakerFlow", v = 1)
final class AdMakerUseCaseImpl$checkForAdMakerFlow$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdMakerUseCaseImpl$checkForAdMakerFlow$1(a aVar, b<? super AdMakerUseCaseImpl$checkForAdMakerFlow$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
