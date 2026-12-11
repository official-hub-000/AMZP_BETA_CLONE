package com.beautify.studio.impl.blemishFix.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y5.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$changeSourceByImagePath$1$1", f = "BlemishFixManualViewModel.kt", l = {446}, m = "invokeSuspend", v = 1)
final class BlemishFixManualViewModel$changeSourceByImagePath$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ FileInfoHolder $fileInfo;
    int label;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlemishFixManualViewModel$changeSourceByImagePath$1$1(l lVar, FileInfoHolder fileInfoHolder, myobfuscated.Gk0.b<? super BlemishFixManualViewModel$changeSourceByImagePath$1$1> bVar) {
        super(2, bVar);
        this.this$0 = lVar;
        this.$fileInfo = fileInfoHolder;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BlemishFixManualViewModel$changeSourceByImagePath$1$1(this.this$0, this.$fileInfo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlemishFixManualViewModel$changeSourceByImagePath$1$1) create(a, bVar)).invokeSuspend(w.a);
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
            l lVar = this.this$0;
            l.A4(lVar, bitmap, null, 6);
            lVar.C.l(new Pair(ToolMode.BRUSH, bitmap));
        }
        return w.a;
    }
}
