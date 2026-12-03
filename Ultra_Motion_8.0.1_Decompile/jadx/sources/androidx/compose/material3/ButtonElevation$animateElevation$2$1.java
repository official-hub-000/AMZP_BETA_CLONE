package androidx.compose.material3;

import GJW.vd;
import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.interaction.Interaction;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 8, 0})
@DebugMetadata(c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1", f = "Button.kt", i = {}, l = {989, 998}, m = "invokeSuspend", n = {}, s = {})
final class ButtonElevation$animateElevation$2$1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ float f28379O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f28380n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ Interaction f28381o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ ButtonElevation f28382r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ Animatable f28383t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ButtonElevation$animateElevation$2$1(Animatable animatable, float f3, boolean z2, ButtonElevation buttonElevation, Interaction interaction, Continuation continuation) {
        super(2, continuation);
        this.f28383t = animatable;
        this.f28379O = f3;
        this.J2 = z2;
        this.f28382r = buttonElevation;
        this.f28381o = interaction;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ButtonElevation$animateElevation$2$1(this.f28383t, this.f28379O, this.J2, this.f28382r, this.f28381o, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((ButtonElevation$animateElevation$2$1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r7.XQ(r1, r6) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009d, code lost:
    
        if (androidx.compose.material3.internal.ElevationKt.nr(r7, r1, r3, r4, r6) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009f, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r6.f28380n
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L17
            if (r1 != r2) goto Lf
            goto L17
        Lf:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L17:
            kotlin.ResultKt.throwOnFailure(r7)
            goto La0
        L1c:
            kotlin.ResultKt.throwOnFailure(r7)
            androidx.compose.animation.core.Animatable r7 = r6.f28383t
            java.lang.Object r7 = r7.qie()
            androidx.compose.ui.unit.Dp r7 = (androidx.compose.ui.unit.Dp) r7
            float r7 = r7.getValue()
            float r1 = r6.f28379O
            boolean r7 = androidx.compose.ui.unit.Dp.mUb(r7, r1)
            if (r7 != 0) goto La0
            boolean r7 = r6.J2
            if (r7 != 0) goto L48
            androidx.compose.animation.core.Animatable r7 = r6.f28383t
            float r1 = r6.f28379O
            androidx.compose.ui.unit.Dp r1 = androidx.compose.ui.unit.Dp.nr(r1)
            r6.f28380n = r3
            java.lang.Object r7 = r7.XQ(r1, r6)
            if (r7 != r0) goto La0
            goto L9f
        L48:
            androidx.compose.animation.core.Animatable r7 = r6.f28383t
            java.lang.Object r7 = r7.qie()
            androidx.compose.ui.unit.Dp r7 = (androidx.compose.ui.unit.Dp) r7
            float r7 = r7.getValue()
            androidx.compose.material3.ButtonElevation r1 = r6.f28382r
            float r1 = androidx.compose.material3.ButtonElevation.t(r1)
            boolean r1 = androidx.compose.ui.unit.Dp.mUb(r7, r1)
            r3 = 0
            if (r1 == 0) goto L6e
            androidx.compose.foundation.interaction.PressInteraction$Press r7 = new androidx.compose.foundation.interaction.PressInteraction$Press
            androidx.compose.ui.geometry.Offset$Companion r1 = androidx.compose.ui.geometry.Offset.INSTANCE
            long r4 = r1.t()
            r7.<init>(r4, r3)
            r3 = r7
            goto L91
        L6e:
            androidx.compose.material3.ButtonElevation r1 = r6.f28382r
            float r1 = androidx.compose.material3.ButtonElevation.rl(r1)
            boolean r1 = androidx.compose.ui.unit.Dp.mUb(r7, r1)
            if (r1 == 0) goto L80
            androidx.compose.foundation.interaction.HoverInteraction$Enter r3 = new androidx.compose.foundation.interaction.HoverInteraction$Enter
            r3.<init>()
            goto L91
        L80:
            androidx.compose.material3.ButtonElevation r1 = r6.f28382r
            float r1 = androidx.compose.material3.ButtonElevation.n(r1)
            boolean r7 = androidx.compose.ui.unit.Dp.mUb(r7, r1)
            if (r7 == 0) goto L91
            androidx.compose.foundation.interaction.FocusInteraction$Focus r3 = new androidx.compose.foundation.interaction.FocusInteraction$Focus
            r3.<init>()
        L91:
            androidx.compose.animation.core.Animatable r7 = r6.f28383t
            float r1 = r6.f28379O
            androidx.compose.foundation.interaction.Interaction r4 = r6.f28381o
            r6.f28380n = r2
            java.lang.Object r7 = androidx.compose.material3.internal.ElevationKt.nr(r7, r1, r3, r4, r6)
            if (r7 != r0) goto La0
        L9f:
            return r0
        La0:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.ButtonElevation$animateElevation$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
