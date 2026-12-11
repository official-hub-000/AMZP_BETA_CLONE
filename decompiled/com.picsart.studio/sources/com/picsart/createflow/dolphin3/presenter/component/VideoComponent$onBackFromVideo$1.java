package com.picsart.createflow.dolphin3.presenter.component;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.VideoComponent$onBackFromVideo$1", f = "VideoComponent.kt", l = {33, 34, 35}, m = "invokeSuspend", v = 1)
final class VideoComponent$onBackFromVideo$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponent$onBackFromVideo$1(c cVar, myobfuscated.Gk0.b<? super VideoComponent$onBackFromVideo$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        VideoComponent$onBackFromVideo$1 videoComponent$onBackFromVideo$1 = new VideoComponent$onBackFromVideo$1(this.this$0, bVar);
        videoComponent$onBackFromVideo$1.L$0 = obj;
        return videoComponent$onBackFromVideo$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoComponent$onBackFromVideo$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (r0.emit(myobfuscated.p1858sv.N.a, r7) == r1) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L27
            if (r2 == r5) goto L23
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L17
            kotlin.b.b(r8)
            goto L5d
        L17:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1f:
            kotlin.b.b(r8)
            goto L4f
        L23:
            kotlin.b.b(r8)
            goto L3e
        L27:
            kotlin.b.b(r8)
            com.picsart.createflow.dolphin3.presenter.component.c r8 = r7.this$0
            myobfuscated.Iv.e r2 = new myobfuscated.Iv.e
            kotlin.collections.EmptyList r6 = kotlin.collections.EmptyList.INSTANCE
            r2.<init>(r6)
            r7.L$0 = r0
            r7.label = r5
            java.lang.Object r8 = r8.v(r2, r7)
            if (r8 != r1) goto L3e
            goto L5c
        L3e:
            com.picsart.createflow.dolphin3.presenter.component.c r8 = r7.this$0
            myobfuscated.sv.M r8 = r8.A()
            r7.L$0 = r0
            r7.label = r4
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L4f
            goto L5c
        L4f:
            r8 = 0
            r7.L$0 = r8
            r7.label = r3
            myobfuscated.sv.N r8 = myobfuscated.p1858sv.N.a
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L5d
        L5c:
            return r1
        L5d:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.VideoComponent$onBackFromVideo$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
