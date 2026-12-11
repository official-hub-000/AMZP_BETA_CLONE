package com.picsart.editor.tools.ui.crop;

import android.graphics.Bitmap;
import com.picsart.editor.tools.domain.entity.CropDataEntity;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.tools.ui.crop.CropImageViewModel$save$1", f = "CropImageViewModel.kt", l = {56, 56}, m = "invokeSuspend", v = 1)
final class CropImageViewModel$save$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ CropDataEntity $cropData;
    final /* synthetic */ Bitmap $image;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CropImageViewModel$save$1(a aVar, Bitmap bitmap, CropDataEntity cropDataEntity, myobfuscated.Gk0.b<? super CropImageViewModel$save$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$image = bitmap;
        this.$cropData = cropDataEntity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CropImageViewModel$save$1(this.this$0, this.$image, this.$cropData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CropImageViewModel$save$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (r1.emit(r4, r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r7)
            goto L4d
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            java.lang.Object r1 = r6.L$0
            myobfuscated.gl0.q r1 = (myobfuscated.p997gl0.q) r1
            kotlin.b.b(r7)
            goto L38
        L20:
            kotlin.b.b(r7)
            com.picsart.editor.tools.ui.crop.a r7 = r6.this$0
            kotlinx.coroutines.flow.H r1 = r7.h
            myobfuscated.eC.a r7 = r7.e
            android.graphics.Bitmap r4 = r6.$image
            com.picsart.editor.tools.domain.entity.CropDataEntity r5 = r6.$cropData
            r6.L$0 = r1
            r6.label = r3
            java.lang.Object r7 = r7.a(r4, r5, r6)
            if (r7 != r0) goto L38
            goto L4c
        L38:
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            com.picsart.editor.tools.domain.entity.CropDataEntity r3 = r6.$cropData
            myobfuscated.hC.c r4 = new myobfuscated.hC.c
            r4.<init>(r7, r3)
            r7 = 0
            r6.L$0 = r7
            r6.label = r2
            java.lang.Object r7 = r1.emit(r4, r6)
            if (r7 != r0) goto L4d
        L4c:
            return r0
        L4d:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.tools.ui.crop.CropImageViewModel$save$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
