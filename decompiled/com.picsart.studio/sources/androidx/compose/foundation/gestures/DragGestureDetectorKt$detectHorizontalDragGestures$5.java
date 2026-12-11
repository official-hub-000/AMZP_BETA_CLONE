package androidx.compose.foundation.gestures;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/D0/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/D0/c;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5", f = "DragGestureDetector.kt", l = {IronSourceError.ERROR_DO_BN_LOAD_DURING_SHOW, IronSourceError.ERROR_BN_RELOAD_SKIP_BANNER_LAYOUT_IS_NULL, 633}, m = "invokeSuspend")
final class DragGestureDetectorKt$detectHorizontalDragGestures$5 extends RestrictedSuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.a $onDragCancel;
    final /* synthetic */ myobfuscated.Qk0.a $onDragEnd;
    final /* synthetic */ myobfuscated.Qk0.c $onDragStart;
    final /* synthetic */ myobfuscated.Qk0.e $onHorizontalDrag;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragGestureDetectorKt$detectHorizontalDragGestures$5(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Gk0.b<? super DragGestureDetectorKt$detectHorizontalDragGestures$5> bVar) {
        super(2, bVar);
        this.$onDragStart = cVar;
        this.$onHorizontalDrag = eVar;
        this.$onDragEnd = aVar;
        this.$onDragCancel = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        DragGestureDetectorKt$detectHorizontalDragGestures$5 dragGestureDetectorKt$detectHorizontalDragGestures$5 = new DragGestureDetectorKt$detectHorizontalDragGestures$5(this.$onDragStart, this.$onHorizontalDrag, this.$onDragEnd, this.$onDragCancel, bVar);
        dragGestureDetectorKt$detectHorizontalDragGestures$5.L$0 = obj;
        return dragGestureDetectorKt$detectHorizontalDragGestures$5;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.D0.c cVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DragGestureDetectorKt$detectHorizontalDragGestures$5) create(cVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        if (r12 == r0) goto L24;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L34
            if (r1 == r5) goto L2b
            if (r1 == r4) goto L1e
            if (r1 != r3) goto L16
            kotlin.b.b(r12)
            r10 = r11
            goto L99
        L16:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1e:
            java.lang.Object r1 = r11.L$1
            kotlin.jvm.internal.Ref$FloatRef r1 = (kotlin.jvm.internal.Ref$FloatRef) r1
            java.lang.Object r4 = r11.L$0
            myobfuscated.D0.c r4 = (myobfuscated.D0.c) r4
            kotlin.b.b(r12)
            r10 = r11
            goto L67
        L2b:
            java.lang.Object r1 = r11.L$0
            myobfuscated.D0.c r1 = (myobfuscated.D0.c) r1
            kotlin.b.b(r12)
        L32:
            r5 = r1
            goto L48
        L34:
            kotlin.b.b(r12)
            java.lang.Object r12 = r11.L$0
            r1 = r12
            myobfuscated.D0.c r1 = (myobfuscated.D0.c) r1
            r11.L$0 = r1
            r11.label = r5
            java.lang.Object r12 = androidx.compose.foundation.gestures.o.c(r1, r2, r11, r4)
            if (r12 != r0) goto L32
            r10 = r11
            goto L98
        L48:
            myobfuscated.D0.p r12 = (myobfuscated.D0.p) r12
            kotlin.jvm.internal.Ref$FloatRef r1 = new kotlin.jvm.internal.Ref$FloatRef
            r1.<init>()
            long r6 = r12.a
            int r8 = r12.i
            androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1 r9 = new androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$drag$1
            r9.<init>()
            r11.L$0 = r5
            r11.L$1 = r1
            r11.label = r4
            r10 = r11
            java.lang.Object r12 = androidx.compose.foundation.gestures.e.b(r5, r6, r8, r9, r10)
            if (r12 != r0) goto L66
            goto L98
        L66:
            r4 = r5
        L67:
            myobfuscated.D0.p r12 = (myobfuscated.D0.p) r12
            if (r12 == 0) goto Lac
            myobfuscated.Qk0.c r5 = r10.$onDragStart
            long r6 = r12.c
            myobfuscated.q0.b r8 = new myobfuscated.q0.b
            r8.<init>(r6)
            r5.invoke(r8)
            myobfuscated.Qk0.e r5 = r10.$onHorizontalDrag
            float r1 = r1.element
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r1)
            r5.invoke(r12, r6)
            long r5 = r12.a
            androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$1 r12 = new androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5$1
            myobfuscated.Qk0.e r1 = r10.$onHorizontalDrag
            r12.<init>()
            r10.L$0 = r2
            r10.L$1 = r2
            r10.label = r3
            java.lang.Object r12 = androidx.compose.foundation.gestures.e.g(r4, r5, r12, r11)
            if (r12 != r0) goto L99
        L98:
            return r0
        L99:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto La7
            myobfuscated.Qk0.a r12 = r10.$onDragEnd
            r12.invoke()
            goto Lac
        La7:
            myobfuscated.Qk0.a r12 = r10.$onDragCancel
            r12.invoke()
        Lac:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
