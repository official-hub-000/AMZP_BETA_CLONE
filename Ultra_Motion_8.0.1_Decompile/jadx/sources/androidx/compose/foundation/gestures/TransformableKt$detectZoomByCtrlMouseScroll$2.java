package androidx.compose.foundation.gestures;

import ILs.CN3;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1464;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.TransformableKt$detectZoomByCtrlMouseScroll$2", f = "Transformable.kt", i = {0, 1}, l = {C1464.f1291, 284}, m = "invokeSuspend", n = {"$this$awaitPointerEventScope", "$this$awaitPointerEventScope"}, s = {"L$0", "L$0"})
@SourceDebugExtension({"SMAP\nTransformable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transformable.kt\nandroidx/compose/foundation/gestures/TransformableKt$detectZoomByCtrlMouseScroll$2\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,399:1\n69#2:400\n70#3:401\n22#4:402\n*S KotlinDebug\n*F\n+ 1 Transformable.kt\nandroidx/compose/foundation/gestures/TransformableKt$detectZoomByCtrlMouseScroll$2\n*L\n276#1:400\n276#1:401\n276#1:402\n*E\n"})
final class TransformableKt$detectZoomByCtrlMouseScroll$2 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ScrollConfig J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ CoroutineContext f20992O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f20993n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ CN3 f20994r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f20995t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    TransformableKt$detectZoomByCtrlMouseScroll$2(CoroutineContext coroutineContext, ScrollConfig scrollConfig, CN3 cn3, Continuation continuation) {
        super(2, continuation);
        this.f20992O = coroutineContext;
        this.J2 = scrollConfig;
        this.f20994r = cn3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        TransformableKt$detectZoomByCtrlMouseScroll$2 transformableKt$detectZoomByCtrlMouseScroll$2 = new TransformableKt$detectZoomByCtrlMouseScroll$2(this.f20992O, this.J2, this.f20994r, continuation);
        transformableKt$detectZoomByCtrlMouseScroll$2.f20995t = obj;
        return transformableKt$detectZoomByCtrlMouseScroll$2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b A[Catch: all -> 0x0017, TRY_ENTER, TryCatch #0 {all -> 0x0017, blocks: (B:7:0x0012, B:26:0x008c, B:28:0x0090, B:23:0x0055, B:19:0x003b, B:22:0x0048, B:14:0x0027), top: B:35:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[Catch: all -> 0x0017, PHI: r1 r13
      0x0048: PHI (r1v3 androidx.compose.ui.input.pointer.AwaitPointerEventScope) = 
      (r1v4 androidx.compose.ui.input.pointer.AwaitPointerEventScope)
      (r1v8 androidx.compose.ui.input.pointer.AwaitPointerEventScope)
     binds: [B:20:0x0045, B:14:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x0048: PHI (r13v4 java.lang.Object) = (r13v11 java.lang.Object), (r13v0 java.lang.Object) binds: [B:20:0x0045, B:14:0x0027] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0017, blocks: (B:7:0x0012, B:26:0x008c, B:28:0x0090, B:23:0x0055, B:19:0x003b, B:22:0x0048, B:14:0x0027), top: B:35:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        if (r13 == r0) goto L25;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0089 -> B:26:0x008c). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r12.f20993n
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L2b
            if (r1 == r3) goto L23
            if (r1 != r2) goto L1b
            java.lang.Object r1 = r12.f20995t
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r1 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r1
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L17
            goto L8c
        L17:
            r0 = move-exception
            r13 = r0
            goto L9d
        L1b:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L23:
            java.lang.Object r1 = r12.f20995t
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r1 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r1
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L17
            goto L48
        L2b:
            kotlin.ResultKt.throwOnFailure(r13)
            java.lang.Object r13 = r12.f20995t
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r13 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r13
            r1 = r13
        L33:
            kotlin.coroutines.CoroutineContext r13 = r12.f20992O
            boolean r13 = GJW.AbstractC2074t.ck(r13)
            if (r13 == 0) goto La5
            androidx.compose.foundation.gestures.ScrollConfig r13 = r12.J2     // Catch: java.lang.Throwable -> L17
            r12.f20995t = r1     // Catch: java.lang.Throwable -> L17
            r12.f20993n = r3     // Catch: java.lang.Throwable -> L17
            java.lang.Object r13 = androidx.compose.foundation.gestures.TransformableKt.rl(r1, r13, r12)     // Catch: java.lang.Throwable -> L17
            if (r13 != r0) goto L48
            goto L8b
        L48:
            androidx.compose.ui.geometry.Offset r13 = (androidx.compose.ui.geometry.Offset) r13     // Catch: java.lang.Throwable -> L17
            long r4 = r13.getPackedValue()     // Catch: java.lang.Throwable -> L17
            ILs.CN3 r13 = r12.f20994r     // Catch: java.lang.Throwable -> L17
            androidx.compose.foundation.gestures.TransformEvent$TransformStarted r6 = androidx.compose.foundation.gestures.TransformEvent.TransformStarted.f20961n     // Catch: java.lang.Throwable -> L17
            r13.nr(r6)     // Catch: java.lang.Throwable -> L17
        L55:
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r4 = r4 & r6
            int r13 = (int) r4     // Catch: java.lang.Throwable -> L17
            float r13 = java.lang.Float.intBitsToFloat(r13)     // Catch: java.lang.Throwable -> L17
            r4 = 1141391360(0x44084000, float:545.0)
            float r13 = r13 / r4
            r4 = 1073741824(0x40000000, float:2.0)
            double r4 = (double) r4     // Catch: java.lang.Throwable -> L17
            double r6 = (double) r13     // Catch: java.lang.Throwable -> L17
            double r4 = java.lang.Math.pow(r4, r6)     // Catch: java.lang.Throwable -> L17
            float r7 = (float) r4     // Catch: java.lang.Throwable -> L17
            ILs.CN3 r13 = r12.f20994r     // Catch: java.lang.Throwable -> L17
            androidx.compose.foundation.gestures.TransformEvent$TransformDelta r6 = new androidx.compose.foundation.gestures.TransformEvent$TransformDelta     // Catch: java.lang.Throwable -> L17
            androidx.compose.ui.geometry.Offset$Companion r4 = androidx.compose.ui.geometry.Offset.INSTANCE     // Catch: java.lang.Throwable -> L17
            long r8 = r4.t()     // Catch: java.lang.Throwable -> L17
            r10 = 0
            r11 = 0
            r6.<init>(r7, r8, r10, r11)     // Catch: java.lang.Throwable -> L17
            r13.nr(r6)     // Catch: java.lang.Throwable -> L17
            androidx.compose.foundation.gestures.ScrollConfig r13 = r12.J2     // Catch: java.lang.Throwable -> L17
            r12.f20995t = r1     // Catch: java.lang.Throwable -> L17
            r12.f20993n = r2     // Catch: java.lang.Throwable -> L17
            java.lang.Object r13 = androidx.compose.foundation.gestures.TransformableKt.n(r1, r13, r12)     // Catch: java.lang.Throwable -> L17
            if (r13 != r0) goto L8c
        L8b:
            return r0
        L8c:
            androidx.compose.ui.geometry.Offset r13 = (androidx.compose.ui.geometry.Offset) r13     // Catch: java.lang.Throwable -> L17
            if (r13 == 0) goto L95
            long r4 = r13.getPackedValue()     // Catch: java.lang.Throwable -> L17
            goto L55
        L95:
            ILs.CN3 r13 = r12.f20994r
            androidx.compose.foundation.gestures.TransformEvent$TransformStopped r4 = androidx.compose.foundation.gestures.TransformEvent.TransformStopped.f20962n
            r13.nr(r4)
            goto L33
        L9d:
            ILs.CN3 r0 = r12.f20994r
            androidx.compose.foundation.gestures.TransformEvent$TransformStopped r1 = androidx.compose.foundation.gestures.TransformEvent.TransformStopped.f20962n
            r0.nr(r1)
            throw r13
        La5:
            kotlin.Unit r13 = kotlin.Unit.INSTANCE
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TransformableKt$detectZoomByCtrlMouseScroll$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
        return ((TransformableKt$detectZoomByCtrlMouseScroll$2) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
