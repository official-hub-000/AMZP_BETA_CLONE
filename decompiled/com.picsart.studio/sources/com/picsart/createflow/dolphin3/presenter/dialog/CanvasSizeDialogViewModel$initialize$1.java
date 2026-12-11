package com.picsart.createflow.dolphin3.presenter.dialog;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1285kw.L;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogViewModel$initialize$1", f = "CanvasSizeDialogViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER, 81}, m = "invokeSuspend", v = 1)
final class CanvasSizeDialogViewModel$initialize$1 extends SuspendLambda implements e {
    final /* synthetic */ L $canvasSize;
    final /* synthetic */ int $position;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CanvasSizeDialogViewModel$initialize$1(d dVar, L l, int i, myobfuscated.Gk0.b<? super CanvasSizeDialogViewModel$initialize$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$canvasSize = l;
        this.$position = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CanvasSizeDialogViewModel$initialize$1(this.this$0, this.$canvasSize, this.$position, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CanvasSizeDialogViewModel$initialize$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ba, code lost:
    
        if (com.picsart.coroutine.a.e(r4, r9) == r0) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r9.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            kotlin.b.b(r10)
            goto Lbd
        L11:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L19:
            kotlin.b.b(r10)
            goto L2e
        L1d:
            kotlin.b.b(r10)
            com.picsart.createflow.dolphin3.presenter.dialog.d r10 = r9.this$0
            com.picsart.draw.e r10 = r10.d
            r9.label = r3
            java.lang.Object r10 = r10.b(r9)
            if (r10 != r0) goto L2e
            goto Lbc
        L2e:
            myobfuscated.MM.c r10 = (myobfuscated.MM.c) r10
            boolean r1 = r10 instanceof myobfuscated.MM.b
            if (r1 == 0) goto La8
            com.picsart.createflow.dolphin3.presenter.dialog.d r1 = r9.this$0
            myobfuscated.MM.b r10 = (myobfuscated.MM.b) r10
            java.lang.Object r10 = r10.a
            java.util.List r10 = (java.util.List) r10
            r1.getClass()
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.Iterator r10 = r10.iterator()
            boolean r4 = r10.hasNext()
            if (r4 != 0) goto L4d
            r10 = 0
            goto L88
        L4d:
            java.lang.Object r4 = r10.next()
            boolean r5 = r10.hasNext()
            if (r5 != 0) goto L59
        L57:
            r10 = r4
            goto L88
        L59:
            r5 = r4
            myobfuscated.Ix.p r5 = (myobfuscated.p191Ix.p) r5
            android.util.Size r6 = r5.b
            int r6 = r6.getHeight()
            android.util.Size r5 = r5.b
            int r5 = r5.getWidth()
            int r5 = r5 + r6
        L69:
            java.lang.Object r6 = r10.next()
            r7 = r6
            myobfuscated.Ix.p r7 = (myobfuscated.p191Ix.p) r7
            android.util.Size r8 = r7.b
            int r8 = r8.getHeight()
            android.util.Size r7 = r7.b
            int r7 = r7.getWidth()
            int r7 = r7 + r8
            if (r5 >= r7) goto L81
            r4 = r6
            r5 = r7
        L81:
            boolean r6 = r10.hasNext()
            if (r6 != 0) goto L69
            goto L57
        L88:
            myobfuscated.Ix.p r10 = (myobfuscated.p191Ix.p) r10
            if (r10 == 0) goto La8
            myobfuscated.Xk0.h r4 = new myobfuscated.Xk0.h
            android.util.Size r5 = r10.b
            int r5 = r5.getWidth()
            r6 = 16
            r4.<init>(r6, r5, r3)
            r1.f = r4
            myobfuscated.Xk0.h r4 = new myobfuscated.Xk0.h
            android.util.Size r10 = r10.b
            int r10 = r10.getHeight()
            r4.<init>(r6, r10, r3)
            r1.g = r4
        La8:
            com.picsart.createflow.dolphin3.presenter.dialog.d r10 = r9.this$0
            myobfuscated.kw.L r1 = r9.$canvasSize
            int r3 = r9.$position
            myobfuscated.CF.o r4 = new myobfuscated.CF.o
            r5 = 3
            r4.<init>(r10, r1, r3, r5)
            r9.label = r2
            java.lang.Object r10 = com.picsart.coroutine.a.e(r4, r9)
            if (r10 != r0) goto Lbd
        Lbc:
            return r0
        Lbd:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogViewModel$initialize$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
