package com.beautify.studio.impl.wrinkle.viewModel;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$changeSourceByImagePath$1$1", f = "WrinkleViewModel.kt", l = {485}, m = "invokeSuspend", v = 1)
final class WrinkleViewModel$changeSourceByImagePath$1$1 extends SuspendLambda implements e {
    final /* synthetic */ FileInfoHolder $fileInfo;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrinkleViewModel$changeSourceByImagePath$1$1(a aVar, FileInfoHolder fileInfoHolder, b<? super WrinkleViewModel$changeSourceByImagePath$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileInfo = fileInfoHolder;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new WrinkleViewModel$changeSourceByImagePath$1$1(this.this$0, this.$fileInfo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((WrinkleViewModel$changeSourceByImagePath$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.setup.useCase.a aVar = this.this$0.r.a;
            FileInfoHolder fileInfoHolder = this.$fileInfo;
            this.label = 1;
            obj = aVar.b(fileInfoHolder, false, true, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            a aVar2 = this.this$0;
            a.B4(aVar2, bitmap);
            aVar2.G4(bitmap, ToolMode.BRUSH);
        }
        return w.a;
    }
}
