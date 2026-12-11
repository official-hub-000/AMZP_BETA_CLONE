package com.picsart.editor.addobjects.repo.addphotoscale;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/editor/addobjects/entity/AddPhotoScaleData;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.repo.addphotoscale.AddPhotoScaleRepoImpl$getPhotoScale$1", f = "AddPhotoScaleRepoImpl.kt", l = {19, 23}, m = "invokeSuspend", v = 1)
final class AddPhotoScaleRepoImpl$getPhotoScale$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddPhotoScaleRepoImpl$getPhotoScale$1(a aVar, b<? super AddPhotoScaleRepoImpl$getPhotoScale$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        AddPhotoScaleRepoImpl$getPhotoScale$1 addPhotoScaleRepoImpl$getPhotoScale$1 = new AddPhotoScaleRepoImpl$getPhotoScale$1(this.this$0, bVar);
        addPhotoScaleRepoImpl$getPhotoScale$1.L$0 = obj;
        return addPhotoScaleRepoImpl$getPhotoScale$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((AddPhotoScaleRepoImpl$getPhotoScale$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (r0.emit(r2, r5) == r1) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r5.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r5.L$1
            myobfuscated.cz.b r0 = (myobfuscated.p732cz.b) r0
            kotlin.b.b(r6)
            goto L62
        L18:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L20:
            kotlin.b.b(r6)
            goto L3c
        L24:
            kotlin.b.b(r6)
            com.picsart.editor.addobjects.repo.addphotoscale.a r6 = r5.this$0
            myobfuscated.KS.b r6 = r6.a
            r5.L$0 = r0
            r5.label = r4
            com.picsart.settings.impl.a r6 = (com.picsart.settings.impl.a) r6
            java.lang.String r2 = "add_photo_scale"
            java.lang.Class<myobfuscated.cz.b> r4 = myobfuscated.p732cz.b.class
            java.lang.Object r6 = r6.w(r2, r4, r5)
            if (r6 != r1) goto L3c
            goto L61
        L3c:
            myobfuscated.cz.b r6 = (myobfuscated.p732cz.b) r6
            if (r6 != 0) goto L46
            myobfuscated.cz.b r6 = new myobfuscated.cz.b
            r2 = 0
            r6.<init>(r2)
        L46:
            com.picsart.editor.addobjects.repo.addphotoscale.a r2 = r5.this$0
            r2.getClass()
            com.picsart.editor.addobjects.entity.AddPhotoScaleData r2 = new com.picsart.editor.addobjects.entity.AddPhotoScaleData
            float r6 = r6.getScale()
            r2.<init>(r6)
            r6 = 0
            r5.L$0 = r6
            r5.L$1 = r6
            r5.label = r3
            java.lang.Object r6 = r0.emit(r2, r5)
            if (r6 != r1) goto L62
        L61:
            return r1
        L62:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.repo.addphotoscale.AddPhotoScaleRepoImpl$getPhotoScale$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
