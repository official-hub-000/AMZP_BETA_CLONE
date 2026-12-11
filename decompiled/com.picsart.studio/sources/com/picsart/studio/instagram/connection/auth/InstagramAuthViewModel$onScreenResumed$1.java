package com.picsart.studio.instagram.connection.auth;

import com.picsart.studio.instagram.connection.domain.a;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1085i30.g;
import myobfuscated.p1085i30.h;
import myobfuscated.p1085i30.i;
import myobfuscated.p1085i30.j;
import myobfuscated.p1085i30.m;
import myobfuscated.p1085i30.n;
import myobfuscated.p738d30.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.instagram.connection.auth.InstagramAuthViewModel$onScreenResumed$1", f = "InstagramAuthViewModel.kt", l = {48}, m = "invokeSuspend", v = 1)
final class InstagramAuthViewModel$onScreenResumed$1 extends SuspendLambda implements e {
    final /* synthetic */ j $callback;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstagramAuthViewModel$onScreenResumed$1(d dVar, j jVar, b<? super InstagramAuthViewModel$onScreenResumed$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$callback = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new InstagramAuthViewModel$onScreenResumed$1(this.this$0, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((InstagramAuthViewModel$onScreenResumed$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object mVar;
        d dVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar2 = this.this$0;
            a aVar = dVar2.c;
            j jVar = this.$callback;
            this.L$0 = dVar2;
            this.label = 1;
            aVar.getClass();
            if (myobfuscated.Rk0.j.e(jVar, i.a)) {
                mVar = aVar.a(this);
            } else if (jVar instanceof g) {
                String str = ((g) jVar).a;
                if (str == null) {
                    str = "";
                }
                mVar = new m(str);
            } else {
                if (!myobfuscated.Rk0.j.e(jVar, h.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                mVar = new m("unrecognized redirect");
            }
            if (mVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            dVar = dVar2;
            obj = mVar;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (d) this.L$0;
            kotlin.b.b(obj);
        }
        dVar.getClass();
        dVar.e.h(new myobfuscated.p738d30.a((n) obj));
        return w.a;
    }
}
