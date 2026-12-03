package androidx.compose.foundation.gestures;

import GJW.vd;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1", f = "MouseWheelScrollable.kt", i = {0, 1}, l = {107, 110}, m = "invokeSuspend", n = {"$this$launch", "$this$launch"}, s = {"L$0", "L$0"})
@SourceDebugExtension({"SMAP\nMouseWheelScrollable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MouseWheelScrollable.kt\nandroidx/compose/foundation/gestures/MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,363:1\n1#2:364\n*E\n"})
final class MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ MouseWheelScrollingLogic f20736O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f20737n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f20738t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1(MouseWheelScrollingLogic mouseWheelScrollingLogic, Continuation continuation) {
        super(2, continuation);
        this.f20736O = mouseWheelScrollingLogic;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1 mouseWheelScrollingLogic$startReceivingMouseWheelEvents$1 = new MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1(this.f20736O, continuation);
        mouseWheelScrollingLogic$startReceivingMouseWheelEvents$1.f20738t = obj;
        return mouseWheelScrollingLogic$startReceivingMouseWheelEvents$1;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f A[Catch: all -> 0x0088, TryCatch #1 {all -> 0x0088, blocks: (B:18:0x0035, B:20:0x003f, B:24:0x0054), top: B:39:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r12.f20737n
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L2e
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            java.lang.Object r1 = r12.f20738t
            GJW.vd r1 = (GJW.vd) r1
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L19
            r10 = r12
        L17:
            r13 = r1
            goto L35
        L19:
            r0 = move-exception
            r13 = r0
            r10 = r12
            goto L94
        L1e:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L26:
            java.lang.Object r1 = r12.f20738t
            GJW.vd r1 = (GJW.vd) r1
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L19
            goto L54
        L2e:
            kotlin.ResultKt.throwOnFailure(r13)
            java.lang.Object r13 = r12.f20738t
            GJW.vd r13 = (GJW.vd) r13
        L35:
            kotlin.coroutines.CoroutineContext r1 = r13.getCoroutineContext()     // Catch: java.lang.Throwable -> L88
            boolean r1 = GJW.AbstractC2074t.ck(r1)     // Catch: java.lang.Throwable -> L88
            if (r1 == 0) goto L8b
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic r1 = r12.f20736O     // Catch: java.lang.Throwable -> L88
            ILs.CN3 r1 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.J2(r1)     // Catch: java.lang.Throwable -> L88
            r12.f20738t = r13     // Catch: java.lang.Throwable -> L88
            r12.f20737n = r4     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = r1.KN(r12)     // Catch: java.lang.Throwable -> L88
            if (r1 != r0) goto L51
            r10 = r12
            goto L84
        L51:
            r11 = r1
            r1 = r13
            r13 = r11
        L54:
            r7 = r13
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic$MouseWheelScrollDelta r7 = (androidx.compose.foundation.gestures.MouseWheelScrollingLogic.MouseWheelScrollDelta) r7     // Catch: java.lang.Throwable -> L88
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic r13 = r12.f20736O     // Catch: java.lang.Throwable -> L88
            androidx.compose.ui.unit.Density r13 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.Uo(r13)     // Catch: java.lang.Throwable -> L88
            float r5 = androidx.compose.foundation.gestures.MouseWheelScrollableKt.rl()     // Catch: java.lang.Throwable -> L88
            float r8 = r13.l(r5)     // Catch: java.lang.Throwable -> L88
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic r13 = r12.f20736O     // Catch: java.lang.Throwable -> L88
            androidx.compose.ui.unit.Density r13 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.Uo(r13)     // Catch: java.lang.Throwable -> L88
            float r5 = androidx.compose.foundation.gestures.MouseWheelScrollableKt.n()     // Catch: java.lang.Throwable -> L88
            float r9 = r13.l(r5)     // Catch: java.lang.Throwable -> L88
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic r5 = r12.f20736O     // Catch: java.lang.Throwable -> L88
            androidx.compose.foundation.gestures.ScrollingLogic r6 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.KN(r5)     // Catch: java.lang.Throwable -> L88
            r12.f20738t = r1     // Catch: java.lang.Throwable -> L88
            r12.f20737n = r3     // Catch: java.lang.Throwable -> L88
            r10 = r12
            java.lang.Object r13 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.nr(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L85
            if (r13 != r0) goto L17
        L84:
            return r0
        L85:
            r0 = move-exception
        L86:
            r13 = r0
            goto L94
        L88:
            r0 = move-exception
            r10 = r12
            goto L86
        L8b:
            r10 = r12
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic r13 = r10.f20736O
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic.xMQ(r13, r2)
            kotlin.Unit r13 = kotlin.Unit.INSTANCE
            return r13
        L94:
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic r0 = r10.f20736O
            androidx.compose.foundation.gestures.MouseWheelScrollingLogic.xMQ(r0, r2)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
