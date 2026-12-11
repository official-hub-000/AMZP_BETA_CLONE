package com.picsart.growth.terms.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.growth.terms.domain.usecase.SaveUserConsentUseCaseImpl", f = "SaveUserConsentUseCaseImpl.kt", l = {17}, m = "invoke", v = 1)
final class SaveUserConsentUseCaseImpl$invoke$1 extends ContinuationImpl {
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveUserConsentUseCaseImpl$invoke$1(d dVar, myobfuscated.Gk0.b<? super SaveUserConsentUseCaseImpl$invoke$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(false, this);
    }
}
