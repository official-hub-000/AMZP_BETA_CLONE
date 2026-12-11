package com.picsart.studio.editor.tool.remove.ui;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/UY/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/UY/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolTextDetectionContract$getRemoteConfig$2", f = "TextDetectionContract.kt", l = {Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE, Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class RemoveToolTextDetectionContract$getRemoteConfig$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTextDetectionContract$getRemoteConfig$2(i iVar, myobfuscated.Gk0.b<? super RemoveToolTextDetectionContract$getRemoteConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolTextDetectionContract$getRemoteConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.UY.i> bVar) {
        return ((RemoveToolTextDetectionContract$getRemoteConfig$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (r10 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0079, code lost:
    
        r0 = r6;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008e, code lost:
    
        if (r10 == r0) goto L28;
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
            java.lang.Class<myobfuscated.UY.i> r2 = myobfuscated.UY.i.class
            r3 = 0
            r4 = 3
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L33
            if (r1 == r6) goto L29
            if (r1 == r5) goto L1d
            if (r1 != r4) goto L15
            java.lang.Object r0 = r9.L$2
            goto L1f
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1d:
            java.lang.Object r0 = r9.L$3
        L1f:
            com.picsart.studio.editor.toolshelper.settings.a r0 = (com.picsart.studio.editor.toolshelper.settings.a) r0
            java.lang.Object r1 = r9.L$0
            com.picsart.studio.editor.toolshelper.settings.a r1 = (com.picsart.studio.editor.toolshelper.settings.a) r1
            kotlin.b.b(r10)
            goto L7b
        L29:
            int r1 = r9.I$0
            java.lang.Object r6 = r9.L$0
            com.picsart.studio.editor.toolshelper.settings.a r6 = (com.picsart.studio.editor.toolshelper.settings.a) r6
            kotlin.b.b(r10)
            goto L56
        L33:
            kotlin.b.b(r10)
            com.picsart.studio.editor.tool.remove.ui.i r10 = r9.this$0
            com.picsart.studio.editor.toolshelper.settings.a r10 = r10.c
            myobfuscated.KS.b r1 = r10.a
            java.lang.String r7 = r10.a()
            java.lang.String r8 = r10.b()
            r9.L$0 = r10
            r9.I$0 = r3
            r9.label = r6
            com.picsart.settings.impl.a r1 = (com.picsart.settings.impl.a) r1
            java.lang.Object r1 = r1.v(r7, r2, r8, r9)
            if (r1 != r0) goto L53
            goto L90
        L53:
            r6 = r10
            r10 = r1
            r1 = r3
        L56:
            boolean r7 = r6.c(r10)
            r8 = 0
            if (r7 == 0) goto L80
            if (r10 == 0) goto L7e
            com.picsart.studio.editor.tool.remove.ui.RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1 r2 = new com.picsart.studio.editor.tool.remove.ui.RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1
            r2.<init>(r6, r8)
            r9.L$0 = r6
            r9.L$1 = r8
            r9.L$2 = r8
            r9.L$3 = r6
            r9.I$0 = r1
            r9.I$1 = r3
            r9.label = r5
            java.lang.Object r10 = r6.e(r10, r2, r9)
            if (r10 != r0) goto L79
            goto L90
        L79:
            r0 = r6
            r1 = r0
        L7b:
            r8 = r10
            r6 = r0
            goto L91
        L7e:
            r1 = r6
            goto L91
        L80:
            r9.L$0 = r6
            r9.L$1 = r8
            r9.L$2 = r6
            r9.I$0 = r1
            r9.label = r4
            java.lang.Object r10 = r6.d(r2, r9)
            if (r10 != r0) goto L79
        L90:
            return r0
        L91:
            r6.c = r8
            java.lang.Object r10 = r1.c
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.RemoveToolTextDetectionContract$getRemoteConfig$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
