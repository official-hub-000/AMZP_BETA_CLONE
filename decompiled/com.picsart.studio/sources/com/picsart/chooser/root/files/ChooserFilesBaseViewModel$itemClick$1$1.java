package com.picsart.chooser.root.files;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p169Hr.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.files.ChooserFilesBaseViewModel$itemClick$1$1", f = "ChooserFilesBaseViewModel.kt", l = {48, 49, 50}, m = "invokeSuspend", v = 1)
final class ChooserFilesBaseViewModel$itemClick$1$1 extends SuspendLambda implements e {
    final /* synthetic */ h $item;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserFilesBaseViewModel$itemClick$1$1(h hVar, b bVar, myobfuscated.Gk0.b<? super ChooserFilesBaseViewModel$itemClick$1$1> bVar2) {
        super(2, bVar2);
        this.$item = hVar;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserFilesBaseViewModel$itemClick$1$1(this.$item, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserFilesBaseViewModel$itemClick$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r6.emit(r1, r5) == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r6.emit(r1, r5) == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if (r6.d(r1, r5) == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1b
            if (r1 == r4) goto Lf
            if (r1 == r3) goto Lf
            if (r1 != r2) goto L13
        Lf:
            kotlin.b.b(r6)
            goto L63
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1b:
            kotlin.b.b(r6)
            myobfuscated.Hr.h r6 = r5.$item
            com.picsart.chooser.root.files.FilesItemType r6 = r6.d
            int[] r1 = myobfuscated.p169Hr.e.a
            int r6 = r6.ordinal()
            r6 = r1[r6]
            if (r6 == r4) goto L54
            if (r6 == r3) goto L45
            if (r6 != r2) goto L3f
            com.picsart.chooser.root.files.b r6 = r5.this$0
            kotlinx.coroutines.flow.H r6 = r6.J
            myobfuscated.Hr.h r1 = r5.$item
            r5.label = r2
            java.lang.Object r6 = r6.emit(r1, r5)
            if (r6 != r0) goto L63
            goto L62
        L3f:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        L45:
            com.picsart.chooser.root.files.b r6 = r5.this$0
            kotlinx.coroutines.flow.H r6 = r6.H
            myobfuscated.Hr.h r1 = r5.$item
            r5.label = r3
            java.lang.Object r6 = r6.emit(r1, r5)
            if (r6 != r0) goto L63
            goto L62
        L54:
            com.picsart.chooser.root.files.b r6 = r5.this$0
            kotlinx.coroutines.channels.a r6 = r6.F
            myobfuscated.Hr.h r1 = r5.$item
            r5.label = r4
            java.lang.Object r6 = r6.d(r1, r5)
            if (r6 != r0) goto L63
        L62:
            return r0
        L63:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.files.ChooserFilesBaseViewModel$itemClick$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
