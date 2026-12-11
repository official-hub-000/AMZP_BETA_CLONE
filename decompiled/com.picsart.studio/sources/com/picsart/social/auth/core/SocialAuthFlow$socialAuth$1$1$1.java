package com.picsart.social.auth.core;

import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1", f = "SocialAuthFlow.kt", l = {40}, m = "invokeSuspend", v = 1)
public final class SocialAuthFlow$socialAuth$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ l $$this$callbackFlow;
    final /* synthetic */ myobfuscated.ZT.a $authData;
    final /* synthetic */ myobfuscated.p558aU.a $socialProvider;
    final /* synthetic */ myobfuscated.YT.a<myobfuscated.ZT.a> $this_run;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialAuthFlow$socialAuth$1$1$1(myobfuscated.YT.a<myobfuscated.ZT.a> aVar, myobfuscated.p558aU.a aVar2, myobfuscated.ZT.a aVar3, l lVar, myobfuscated.Gk0.b<? super SocialAuthFlow$socialAuth$1$1$1> bVar) {
        super(2, bVar);
        this.$this_run = aVar;
        this.$socialProvider = aVar2;
        this.$authData = aVar3;
        this.$$this$callbackFlow = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SocialAuthFlow$socialAuth$1$1$1(this.$this_run, this.$socialProvider, this.$authData, this.$$this$callbackFlow, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SocialAuthFlow$socialAuth$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.YT.a<myobfuscated.ZT.a> aVar = this.$this_run;
            H h = aVar.h0;
            a aVar2 = new a(this.$socialProvider, this.$authData, aVar, this.$$this$callbackFlow);
            this.label = 1;
            h.getClass();
            if (H.l(h, aVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }
}
