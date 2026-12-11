package com.picsart.video.blooper.blooperFragments;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(F)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.blooperFragments.BlooperExportFragment$observeExportProgress$1", f = "BlooperExportFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class BlooperExportFragment$observeExportProgress$1 extends SuspendLambda implements e {
    /* synthetic */ float F$0;
    int label;
    final /* synthetic */ BlooperExportFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperExportFragment$observeExportProgress$1(BlooperExportFragment blooperExportFragment, myobfuscated.Gk0.b<? super BlooperExportFragment$observeExportProgress$1> bVar) {
        super(2, bVar);
        this.this$0 = blooperExportFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlooperExportFragment$observeExportProgress$1 blooperExportFragment$observeExportProgress$1 = new BlooperExportFragment$observeExportProgress$1(this.this$0, bVar);
        blooperExportFragment$observeExportProgress$1.F$0 = ((Number) obj).floatValue();
        return blooperExportFragment$observeExportProgress$1;
    }

    public final Object invoke(float f, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperExportFragment$observeExportProgress$1) create(Float.valueOf(f), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).floatValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float f = this.F$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        BlooperExportFragment blooperExportFragment = this.this$0;
        p[] pVarArr = BlooperExportFragment.i0;
        blooperExportFragment.O1().e.setProgress(f);
        return w.a;
    }
}
