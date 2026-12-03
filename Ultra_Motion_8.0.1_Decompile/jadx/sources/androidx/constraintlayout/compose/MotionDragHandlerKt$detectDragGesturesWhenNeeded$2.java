package androidx.constraintlayout.compose;

import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.constraintlayout.compose.MotionDragHandlerKt$detectDragGesturesWhenNeeded$2", f = "MotionDragHandler.kt", i = {0, 1, 1, 1}, l = {166, 174, 183}, m = "invokeSuspend", n = {"$this$awaitEachGesture", "$this$awaitEachGesture", "down", "overSlop"}, s = {"L$0", "L$0", "L$1", "L$2"})
final class MotionDragHandlerKt$detectDragGesturesWhenNeeded$2 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f38446O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ Function0 f38447S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ Function2 f38448Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ Function0 f38449g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f38450n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ Function1 f38451o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Function1 f38452r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f38453t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MotionDragHandlerKt$detectDragGesturesWhenNeeded$2(Function1 function1, Function1 function2, Function2 function3, Function0 function0, Function0 function4, Continuation continuation) {
        super(2, continuation);
        this.f38452r = function1;
        this.f38451o = function2;
        this.f38448Z = function3;
        this.f38447S = function0;
        this.f38449g = function4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        MotionDragHandlerKt$detectDragGesturesWhenNeeded$2 motionDragHandlerKt$detectDragGesturesWhenNeeded$2 = new MotionDragHandlerKt$detectDragGesturesWhenNeeded$2(this.f38452r, this.f38451o, this.f38448Z, this.f38447S, this.f38449g, continuation);
        motionDragHandlerKt$detectDragGesturesWhenNeeded$2.J2 = obj;
        return motionDragHandlerKt$detectDragGesturesWhenNeeded$2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0096 A[PHI: r1 r4 r5 r8 r12
      0x0096: PHI (r1v5 kotlin.jvm.internal.Ref$LongRef) = (r1v4 kotlin.jvm.internal.Ref$LongRef), (r1v12 kotlin.jvm.internal.Ref$LongRef) binds: [B:22:0x0093, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r4v8 androidx.compose.ui.input.pointer.PointerInputChange) = 
      (r4v7 androidx.compose.ui.input.pointer.PointerInputChange)
      (r4v11 androidx.compose.ui.input.pointer.PointerInputChange)
     binds: [B:22:0x0093, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r5v8 androidx.compose.ui.input.pointer.AwaitPointerEventScope) = 
      (r5v7 androidx.compose.ui.input.pointer.AwaitPointerEventScope)
      (r5v10 androidx.compose.ui.input.pointer.AwaitPointerEventScope)
     binds: [B:22:0x0093, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r8v3 androidx.constraintlayout.compose.MotionDragHandlerKt$detectDragGesturesWhenNeeded$2) = 
      (r8v2 androidx.constraintlayout.compose.MotionDragHandlerKt$detectDragGesturesWhenNeeded$2)
      (r8v6 androidx.constraintlayout.compose.MotionDragHandlerKt$detectDragGesturesWhenNeeded$2)
     binds: [B:22:0x0093, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r12v8 java.lang.Object) = (r12v7 java.lang.Object), (r12v0 java.lang.Object) binds: [B:22:0x0093, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x009a  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a2  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d2, code lost:
    
        if (r12 == r0) goto L31;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0093 -> B:24:0x0096). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.compose.MotionDragHandlerKt$detectDragGesturesWhenNeeded$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
        return ((MotionDragHandlerKt$detectDragGesturesWhenNeeded$2) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
