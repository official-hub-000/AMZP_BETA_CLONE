package androidx.compose.foundation.lazy.layout;

import GJW.vd;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2", f = "LazyLayoutItemAnimation.kt", i = {}, l = {183, 185}, m = "invokeSuspend", n = {}, s = {})
final class LazyLayoutItemAnimation$animateAppearance$2 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ FiniteAnimationSpec J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ LazyLayoutItemAnimation f22204O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f22205n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ GraphicsLayer f22206r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ boolean f22207t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LazyLayoutItemAnimation$animateAppearance$2(boolean z2, LazyLayoutItemAnimation lazyLayoutItemAnimation, FiniteAnimationSpec finiteAnimationSpec, GraphicsLayer graphicsLayer, Continuation continuation) {
        super(2, continuation);
        this.f22207t = z2;
        this.f22204O = lazyLayoutItemAnimation;
        this.J2 = finiteAnimationSpec;
        this.f22206r = graphicsLayer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new LazyLayoutItemAnimation$animateAppearance$2(this.f22207t, this.f22204O, this.J2, this.f22206r, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((LazyLayoutItemAnimation$animateAppearance$2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (androidx.compose.animation.core.Animatable.J2(r4, r5, r6, null, r8, r9, 4, null) == r0) goto L24;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r12.f22205n
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L24
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L14
            r9 = r12
            goto L64
        L14:
            r0 = move-exception
            r13 = r0
            r9 = r12
            goto L72
        L18:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L20:
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L14
            goto L40
        L24:
            kotlin.ResultKt.throwOnFailure(r13)
            boolean r13 = r12.f22207t     // Catch: java.lang.Throwable -> L6f
            if (r13 == 0) goto L40
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r12.f22204O     // Catch: java.lang.Throwable -> L14
            androidx.compose.animation.core.Animatable r13 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.nr(r13)     // Catch: java.lang.Throwable -> L14
            r1 = 0
            java.lang.Float r1 = kotlin.coroutines.jvm.internal.Boxing.boxFloat(r1)     // Catch: java.lang.Throwable -> L14
            r12.f22205n = r4     // Catch: java.lang.Throwable -> L14
            java.lang.Object r13 = r13.XQ(r1, r12)     // Catch: java.lang.Throwable -> L14
            if (r13 != r0) goto L40
            r9 = r12
            goto L63
        L40:
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r12.f22204O     // Catch: java.lang.Throwable -> L6f
            androidx.compose.animation.core.Animatable r4 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.nr(r13)     // Catch: java.lang.Throwable -> L6f
            r13 = 1065353216(0x3f800000, float:1.0)
            java.lang.Float r5 = kotlin.coroutines.jvm.internal.Boxing.boxFloat(r13)     // Catch: java.lang.Throwable -> L6f
            androidx.compose.animation.core.FiniteAnimationSpec r6 = r12.J2     // Catch: java.lang.Throwable -> L6f
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2$1 r8 = new androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2$1     // Catch: java.lang.Throwable -> L6f
            androidx.compose.ui.graphics.layer.GraphicsLayer r13 = r12.f22206r     // Catch: java.lang.Throwable -> L6f
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r1 = r12.f22204O     // Catch: java.lang.Throwable -> L6f
            r8.<init>()     // Catch: java.lang.Throwable -> L6f
            r12.f22205n = r3     // Catch: java.lang.Throwable -> L6f
            r7 = 0
            r10 = 4
            r11 = 0
            r9 = r12
            java.lang.Object r13 = androidx.compose.animation.core.Animatable.J2(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L6c
            if (r13 != r0) goto L64
        L63:
            return r0
        L64:
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r9.f22204O
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.O(r13, r2)
            kotlin.Unit r13 = kotlin.Unit.INSTANCE
            return r13
        L6c:
            r0 = move-exception
        L6d:
            r13 = r0
            goto L72
        L6f:
            r0 = move-exception
            r9 = r12
            goto L6d
        L72:
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r0 = r9.f22204O
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.O(r0, r2)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
