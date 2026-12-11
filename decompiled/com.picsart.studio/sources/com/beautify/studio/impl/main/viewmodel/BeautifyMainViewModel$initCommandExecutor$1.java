package com.beautify.studio.impl.main.viewmodel;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.P6.d;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.main.viewmodel.BeautifyMainViewModel$initCommandExecutor$1", f = "BeautifyMainViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BeautifyMainViewModel$initCommandExecutor$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $sourceBitmap;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyMainViewModel$initCommandExecutor$1(Bitmap bitmap, c cVar, myobfuscated.Gk0.b<? super BeautifyMainViewModel$initCommandExecutor$1> bVar) {
        super(2, bVar);
        this.$sourceBitmap = bitmap;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyMainViewModel$initCommandExecutor$1(this.$sourceBitmap, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeautifyMainViewModel$initCommandExecutor$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p1225k7.b bVar = new myobfuscated.p1225k7.b(this.$sourceBitmap, null, 6);
        d dVar = this.this$0.u;
        dVar.getClass();
        dVar.h(bVar, "beautify_history_masks");
        return w.a;
    }
}
