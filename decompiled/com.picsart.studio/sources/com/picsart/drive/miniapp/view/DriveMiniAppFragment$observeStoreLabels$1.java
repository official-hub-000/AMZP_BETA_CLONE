package com.picsart.drive.miniapp.view;

import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p273Mx.h;
import myobfuscated.p273Mx.i;
import myobfuscated.p428Vl.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Mx/i;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Mx/i;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.drive.miniapp.view.DriveMiniAppFragment$observeStoreLabels$1", f = "DriveMiniAppFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class DriveMiniAppFragment$observeStoreLabels$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DriveMiniAppFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DriveMiniAppFragment$observeStoreLabels$1(DriveMiniAppFragment driveMiniAppFragment, b<? super DriveMiniAppFragment$observeStoreLabels$1> bVar) {
        super(2, bVar);
        this.this$0 = driveMiniAppFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DriveMiniAppFragment$observeStoreLabels$1 driveMiniAppFragment$observeStoreLabels$1 = new DriveMiniAppFragment$observeStoreLabels$1(this.this$0, bVar);
        driveMiniAppFragment$observeStoreLabels$1.L$0 = obj;
        return driveMiniAppFragment$observeStoreLabels$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(i iVar, b<? super w> bVar) {
        return ((DriveMiniAppFragment$observeStoreLabels$1) create(iVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        i iVar = (i) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!(iVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        a.r(R.string.something_went_wrong, this.this$0.E0());
        return w.a;
    }
}
