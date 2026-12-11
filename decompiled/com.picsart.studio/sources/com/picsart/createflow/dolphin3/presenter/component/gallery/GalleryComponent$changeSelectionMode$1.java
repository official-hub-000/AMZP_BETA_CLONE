package com.picsart.createflow.dolphin3.presenter.component.gallery;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$changeSelectionMode$1", f = "GalleryComponent.kt", l = {292, 293, 294}, m = "invokeSuspend", v = 1)
final class GalleryComponent$changeSelectionMode$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GalleryComponent$changeSelectionMode$1(a aVar, myobfuscated.Gk0.b<? super GalleryComponent$changeSelectionMode$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GalleryComponent$changeSelectionMode$1 galleryComponent$changeSelectionMode$1 = new GalleryComponent$changeSelectionMode$1(this.this$0, bVar);
        galleryComponent$changeSelectionMode$1.L$0 = obj;
        return galleryComponent$changeSelectionMode$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GalleryComponent$changeSelectionMode$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r0.emit(myobfuscated.p1858sv.N.a, r6) == r1) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L27
            if (r2 == r5) goto L23
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L17
            kotlin.b.b(r7)
            goto L58
        L17:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1f:
            kotlin.b.b(r7)
            goto L4a
        L23:
            kotlin.b.b(r7)
            goto L39
        L27:
            kotlin.b.b(r7)
            com.picsart.createflow.dolphin3.presenter.component.gallery.a r7 = r6.this$0
            myobfuscated.Iv.f r2 = myobfuscated.p189Iv.f.a
            r6.L$0 = r0
            r6.label = r5
            java.lang.Object r7 = r7.v(r2, r6)
            if (r7 != r1) goto L39
            goto L57
        L39:
            com.picsart.createflow.dolphin3.presenter.component.gallery.a r7 = r6.this$0
            myobfuscated.sv.M r7 = r7.A()
            r6.L$0 = r0
            r6.label = r4
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L4a
            goto L57
        L4a:
            r7 = 0
            r6.L$0 = r7
            r6.label = r3
            myobfuscated.sv.N r7 = myobfuscated.p1858sv.N.a
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L58
        L57:
            return r1
        L58:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$changeSelectionMode$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
