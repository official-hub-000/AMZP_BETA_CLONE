package com.picsart.auth.impl.social.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p282Nn.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.social.presentation.SocialSignInSharedViewModel$showNoNetwork$1", f = "SocialSignInSharedViewModel.kt", l = {59}, m = "invokeSuspend", v = 1)
final class SocialSignInSharedViewModel$showNoNetwork$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $value;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialSignInSharedViewModel$showNoNetwork$1(d dVar, boolean z, myobfuscated.Gk0.b<? super SocialSignInSharedViewModel$showNoNetwork$1> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$value = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SocialSignInSharedViewModel$showNoNetwork$1(this.this$0, this.$value, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((SocialSignInSharedViewModel$showNoNetwork$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.g;
            Boolean boolValueOf = Boolean.valueOf(this.$value);
            this.label = 1;
            if (h.emit(boolValueOf, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
