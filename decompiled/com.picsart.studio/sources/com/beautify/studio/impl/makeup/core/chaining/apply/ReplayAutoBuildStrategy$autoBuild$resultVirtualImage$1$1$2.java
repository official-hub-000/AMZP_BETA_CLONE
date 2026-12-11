package com.beautify.studio.impl.makeup.core.chaining.apply;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.makeup.core.chaining.apply.ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2", f = "EffectAutoBuildStrategy.kt", l = {52}, m = "invokeSuspend", v = 1)
final class ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p2237y7.a $it;
    final /* synthetic */ com.beautify.studio.impl.makeup.core.chaining.a $this_with;
    int label;
    final /* synthetic */ c this$0;

    /* JADX INFO: renamed from: com.beautify.studio.impl.makeup.core.chaining.apply.ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/FC/Q;", "Lmyobfuscated/FC/Y;", "useCase", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/FC/Q;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.beautify.studio.impl.makeup.core.chaining.apply.ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2$1", f = "EffectAutoBuildStrategy.kt", l = {53}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ myobfuscated.p2237y7.a $it;
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(c cVar, myobfuscated.p2237y7.a aVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = cVar;
            this.$it = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$it, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(Q q, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(q, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Q q = (Q) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                c cVar = this.this$0;
                myobfuscated.p2237y7.a aVar = this.$it;
                Map map = aVar.b;
                String str = aVar.a.a;
                this.L$0 = null;
                this.label = 1;
                if (cVar.b(map, str, q, this) == coroutineSingletons) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2(com.beautify.studio.impl.makeup.core.chaining.a aVar, myobfuscated.p2237y7.a aVar2, c cVar, myobfuscated.Gk0.b<? super ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2> bVar) {
        super(1, bVar);
        this.$this_with = aVar;
        this.$it = aVar2;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2(this.$this_with, this.$it, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.makeup.core.chaining.a aVar = this.$this_with;
            myobfuscated.p2237y7.a aVar2 = this.$it;
            Y y = aVar2.a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, aVar2, null);
            this.label = 1;
            if (aVar.g(y, anonymousClass1, this) == coroutineSingletons) {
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
