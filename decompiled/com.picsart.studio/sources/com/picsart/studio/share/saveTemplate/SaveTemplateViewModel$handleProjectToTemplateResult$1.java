package com.picsart.studio.share.saveTemplate;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yb0.n;
import myobfuscated.Yb0.o;
import myobfuscated.Yb0.p;
import myobfuscated.Yb0.q;
import myobfuscated.p1595p50.d;
import myobfuscated.p1595p50.e;
import myobfuscated.p1595p50.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.share.saveTemplate.SaveTemplateViewModel$handleProjectToTemplateResult$1", f = "SaveTemplateViewModel.kt", l = {39, 42, 45}, m = "invokeSuspend", v = 1)
final class SaveTemplateViewModel$handleProjectToTemplateResult$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ q $result;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveTemplateViewModel$handleProjectToTemplateResult$1(q qVar, h hVar, b<? super SaveTemplateViewModel$handleProjectToTemplateResult$1> bVar) {
        super(1, bVar);
        this.$result = qVar;
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SaveTemplateViewModel$handleProjectToTemplateResult$1(this.$result, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super w> bVar) {
        return ((SaveTemplateViewModel$handleProjectToTemplateResult$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x0070 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
                return wVar;
            }
            if (i == 2) {
                kotlin.b.b(obj);
                return wVar;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        q qVar = this.$result;
        if (qVar instanceof p) {
            L l = this.this$0.d;
            e eVar = new e(((p) qVar).a);
            this.label = 1;
            l.emit(eVar, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        if (j.e(qVar, n.a)) {
            L l2 = this.this$0.d;
            d dVar = d.a;
            this.label = 2;
            l2.emit(dVar, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        if (!j.e(qVar, o.a)) {
            throw new NoWhenBranchMatchedException();
        }
        H h = this.this$0.e;
        myobfuscated.p1595p50.b bVar = myobfuscated.p1595p50.b.a;
        this.label = 3;
        if (h.emit(bVar, this) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
