package com.beautify.studio.impl.wrinkle.viewModel;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/r;", "Landroid/graphics/Bitmap;", "deferred", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/r;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$getBitmap$2", f = "WrinkleViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class WrinkleViewModel$getBitmap$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrinkleViewModel$getBitmap$2(a aVar, b<? super WrinkleViewModel$getBitmap$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        WrinkleViewModel$getBitmap$2 wrinkleViewModel$getBitmap$2 = new WrinkleViewModel$getBitmap$2(this.this$0, bVar);
        wrinkleViewModel$getBitmap$2.L$0 = obj;
        return wrinkleViewModel$getBitmap$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(r rVar, b<? super w> bVar) {
        return ((WrinkleViewModel$getBitmap$2) create(rVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar = (r) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmapI4 = this.this$0.J4() == ToolMode.AUTO ? this.this$0.I4() : this.this$0.q.c.l();
        if (bitmapI4 == null) {
            throw new IllegalStateException("Fail extract bitmap");
        }
        ((C4261s) rVar).Y(bitmapI4);
        return w.a;
    }
}
