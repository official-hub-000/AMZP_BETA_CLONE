package com.picsart.auth.impl.signin.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1", f = "UserGrantedUseCaseImpl.kt", l = {55, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "emit", v = 1)
public final class UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1(c cVar, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
