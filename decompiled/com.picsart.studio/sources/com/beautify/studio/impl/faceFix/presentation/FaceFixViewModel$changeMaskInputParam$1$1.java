package com.beautify.studio.impl.faceFix.presentation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.P6.d;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.faceFix.presentation.FaceFixViewModel$changeMaskInputParam$1$1", f = "FaceFixViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class FaceFixViewModel$changeMaskInputParam$1$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $it;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceFixViewModel$changeMaskInputParam$1$1(a aVar, Bitmap bitmap, b<? super FaceFixViewModel$changeMaskInputParam$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$it = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FaceFixViewModel$changeMaskInputParam$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((FaceFixViewModel$changeMaskInputParam$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e.f();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.$it);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        d dVar = this.this$0.r;
        myobfuscated.p1225k7.b bVar = new myobfuscated.p1225k7.b(bitmapCreateBitmap, null, 6);
        dVar.getClass();
        dVar.h(bVar, "face_fix_history_masks");
        return w.a;
    }
}
