package com.picsart.detection.ui.info;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.detection.ui.info.DetectionInfoViewModel$observe$1", f = "DetectionInfoViewModel.kt", l = {37, 38}, m = "invokeSuspend", v = 1)
final class DetectionInfoViewModel$observe$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;

    public DetectionInfoViewModel$observe$1(b<? super DetectionInfoViewModel$observe$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DetectionInfoViewModel$observe$1 detectionInfoViewModel$observe$1 = new DetectionInfoViewModel$observe$1(bVar);
        detectionInfoViewModel$observe$1.L$0 = obj;
        return detectionInfoViewModel$observe$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((DetectionInfoViewModel$observe$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0037 -> B:11:0x0020). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L1d
            if (r2 == r4) goto L19
            if (r2 != r3) goto L11
            goto L1d
        L11:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L19:
            kotlin.b.b(r8)
            goto L2d
        L1d:
            kotlin.b.b(r8)
        L20:
            r7.L$0 = r0
            r7.label = r4
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L2d
            goto L39
        L2d:
            r7.L$0 = r0
            r7.label = r3
            r5 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r8 = kotlinx.coroutines.b.j(r5, r7)
            if (r8 != r1) goto L20
        L39:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.ui.info.DetectionInfoViewModel$observe$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
