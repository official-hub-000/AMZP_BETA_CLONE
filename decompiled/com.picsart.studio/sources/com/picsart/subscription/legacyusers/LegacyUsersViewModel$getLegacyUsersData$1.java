package com.picsart.subscription.legacyusers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p608b80.d;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.legacyusers.LegacyUsersViewModel$getLegacyUsersData$1", f = "LegacyUsersViewModel.kt", l = {30, 30}, m = "invokeSuspend", v = 1)
final class LegacyUsersViewModel$getLegacyUsersData$1 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LegacyUsersViewModel$getLegacyUsersData$1(d dVar, String str, b<? super LegacyUsersViewModel$getLegacyUsersData$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LegacyUsersViewModel$getLegacyUsersData$1(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((LegacyUsersViewModel$getLegacyUsersData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        E e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            e = dVar.e;
            myobfuscated.p819e80.a aVar = dVar.c;
            String str = this.$touchPoint;
            this.L$0 = e;
            this.label = 1;
            obj = aVar.a.a(str, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        e = (r) this.L$0;
        kotlin.b.b(obj);
        this.L$0 = null;
        this.label = 2;
        ((L) e).emit(obj, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
