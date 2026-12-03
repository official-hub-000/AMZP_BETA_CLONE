package androidx.p020navigation.p021compose;

import GJW.vd;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.animation.core.Transition;
import androidx.p020navigation.NavBackStackEntry;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 8, 0})
@DebugMetadata(c = "androidx.navigation.compose.NavHostKt$NavHost$29$1", f = "NavHost.kt", i = {}, l = {628, 635}, m = "invokeSuspend", n = {}, s = {})
final class NavHostKt$NavHost$29$1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ NavBackStackEntry J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ SeekableTransitionState f44104O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f44105n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Transition f44106r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f44107t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    NavHostKt$NavHost$29$1(SeekableTransitionState seekableTransitionState, NavBackStackEntry navBackStackEntry, Transition transition, Continuation continuation) {
        super(2, continuation);
        this.f44104O = seekableTransitionState;
        this.J2 = navBackStackEntry;
        this.f44106r = transition;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        NavHostKt$NavHost$29$1 navHostKt$NavHost$29$1 = new NavHostKt$NavHost$29$1(this.f44104O, this.J2, this.f44106r, continuation);
        navHostKt$NavHost$29$1.f44107t = obj;
        return navHostKt$NavHost$29$1;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((NavHostKt$NavHost$29$1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
    
        if (androidx.compose.animation.core.SeekableTransitionState.iF(r4, r5, null, r10, 2, null) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007b, code lost:
    
        if (androidx.compose.animation.core.SuspendAnimationKt.O(r1, 0.0f, 0.0f, r4, r5, r10, 4, null) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007d, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r10.f44105n
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1f
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.ResultKt.throwOnFailure(r11)
            goto L7e
        L12:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1a:
            kotlin.ResultKt.throwOnFailure(r11)
            r6 = r10
            goto L7e
        L1f:
            kotlin.ResultKt.throwOnFailure(r11)
            java.lang.Object r11 = r10.f44107t
            GJW.vd r11 = (GJW.vd) r11
            androidx.compose.animation.core.SeekableTransitionState r1 = r10.f44104O
            java.lang.Object r1 = r1.n()
            androidx.navigation.NavBackStackEntry r4 = r10.J2
            boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r4)
            if (r1 != 0) goto L46
            androidx.compose.animation.core.SeekableTransitionState r4 = r10.f44104O
            androidx.navigation.NavBackStackEntry r5 = r10.J2
            r10.f44105n = r3
            r6 = 0
            r8 = 2
            r9 = 0
            r7 = r10
            java.lang.Object r11 = androidx.compose.animation.core.SeekableTransitionState.iF(r4, r5, r6, r7, r8, r9)
            r6 = r7
            if (r11 != r0) goto L7e
            goto L7d
        L46:
            r6 = r10
            androidx.compose.animation.core.Transition r1 = r6.f44106r
            long r3 = r1.r()
            r1 = 1000000(0xf4240, float:1.401298E-39)
            long r7 = (long) r1
            long r3 = r3 / r7
            androidx.compose.animation.core.SeekableTransitionState r1 = r6.f44104O
            float r1 = r1.N()
            androidx.compose.animation.core.SeekableTransitionState r5 = r6.f44104O
            float r5 = r5.N()
            float r3 = (float) r3
            float r5 = r5 * r3
            int r3 = (int) r5
            r4 = 0
            r5 = 6
            r7 = 0
            androidx.compose.animation.core.TweenSpec r4 = androidx.compose.animation.core.AnimationSpecKt.ty(r3, r4, r7, r5, r7)
            androidx.navigation.compose.NavHostKt$NavHost$29$1$1 r5 = new androidx.navigation.compose.NavHostKt$NavHost$29$1$1
            androidx.compose.animation.core.SeekableTransitionState r3 = r6.f44104O
            androidx.navigation.NavBackStackEntry r7 = r6.J2
            r5.<init>()
            r6.f44105n = r2
            r2 = 0
            r3 = 0
            r7 = 4
            r8 = 0
            java.lang.Object r11 = androidx.compose.animation.core.SuspendAnimationKt.O(r1, r2, r3, r4, r5, r6, r7, r8)
            if (r11 != r0) goto L7e
        L7d:
            return r0
        L7e:
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.p020navigation.p021compose.NavHostKt$NavHost$29$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
