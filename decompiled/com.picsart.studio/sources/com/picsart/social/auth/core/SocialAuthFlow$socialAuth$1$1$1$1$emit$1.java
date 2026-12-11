package com.picsart.social.auth.core;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1$1", f = "SocialAuthFlow.kt", l = {42, 43}, m = "emit", v = 1)
final class SocialAuthFlow$socialAuth$1$1$1$1$emit$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialAuthFlow$socialAuth$1$1$1$1$emit$1(a aVar, myobfuscated.Gk0.b<? super SocialAuthFlow$socialAuth$1$1$1$1$emit$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(false, this);
    }
}
