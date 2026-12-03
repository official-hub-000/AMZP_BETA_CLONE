package androidx.compose.material.ripple;

import GJW.Lu;
import GJW.ci;
import GJW.r;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.util.MathHelpersKt;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.b;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001B!\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0082@¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\nH\u0082@¢\u0006\u0004\b\r\u0010\fJ\u0010\u0010\u000e\u001a\u00020\nH\u0086@¢\u0006\u0004\b\u000e\u0010\fJ\r\u0010\u000f\u001a\u00020\n¢\u0006\u0004\b\u000f\u0010\u0010J\u001c\u0010\u0014\u001a\u00020\n*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0012ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000eø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010\u001cR\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000eø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u0014\u0010\u0017R \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010!R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010!R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010!R\u001a\u0010(\u001a\b\u0012\u0004\u0012\u00020\n0%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010'R+\u0010/\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00068B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b*\u0010+\u001a\u0004\b*\u0010,\"\u0004\b-\u0010.R+\u00101\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00068B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b0\u0010+\u001a\u0004\b&\u0010,\"\u0004\b0\u0010.\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u00062"}, d2 = {"Landroidx/compose/material/ripple/RippleAnimation;", "", "Landroidx/compose/ui/geometry/Offset;", "origin", "", "radius", "", "bounded", "<init>", "(Landroidx/compose/ui/geometry/Offset;FZLkotlin/jvm/internal/DefaultConstructorMarker;)V", "", "J2", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Uo", "nr", "KN", "()V", "Landroidx/compose/ui/graphics/drawscope/DrawScope;", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_COLOR, "O", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V", c.f65979j, "Landroidx/compose/ui/geometry/Offset;", "rl", "F", "t", "Z", "Ljava/lang/Float;", "startRadius", "targetCenter", "Landroidx/compose/animation/core/Animatable;", "Landroidx/compose/animation/core/AnimationVector1D;", "Landroidx/compose/animation/core/Animatable;", "animatedAlpha", "animatedRadiusPercent", "animatedCenterPercent", "LGJW/r;", "xMQ", "LGJW/r;", "finishSignalDeferred", "<set-?>", "mUb", "Landroidx/compose/runtime/MutableState;", "()Z", "qie", "(Z)V", "finishedFadingIn", "gh", "finishRequested", "material-ripple_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nRippleAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RippleAnimation.kt\nandroidx/compose/material/ripple/RippleAnimation\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,182:1\n85#2:183\n113#2,2:184\n85#2:186\n113#2,2:187\n225#3,8:189\n272#3,14:197\n*S KotlinDebug\n*F\n+ 1 RippleAnimation.kt\nandroidx/compose/material/ripple/RippleAnimation\n*L\n73#1:183\n73#1:184,2\n74#1:186\n74#1:187,2\n150#1:189,8\n150#1:197,14\n*E\n"})
public final class RippleAnimation {

    /* JADX INFO: renamed from: J2, reason: from kotlin metadata */
    private final Animatable animatedAlpha;

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final Animatable animatedCenterPercent;

    /* JADX INFO: renamed from: O, reason: collision with root package name and from kotlin metadata */
    private Offset targetCenter;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final Animatable animatedRadiusPercent;

    /* JADX INFO: renamed from: gh, reason: from kotlin metadata */
    private final MutableState finishRequested;

    /* JADX INFO: renamed from: mUb, reason: from kotlin metadata */
    private final MutableState finishedFadingIn;

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private Offset origin;

    /* JADX INFO: renamed from: nr, reason: from kotlin metadata */
    private Float startRadius;

    /* JADX INFO: renamed from: rl, reason: from kotlin metadata */
    private final float radius;

    /* JADX INFO: renamed from: t, reason: collision with root package name and from kotlin metadata */
    private final boolean bounded;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final r finishSignalDeferred;

    private RippleAnimation(Offset offset, float f3, boolean z2) {
        this.origin = offset;
        this.radius = f3;
        this.bounded = z2;
        this.animatedAlpha = AnimatableKt.rl(0.0f, 0.0f, 2, null);
        this.animatedRadiusPercent = AnimatableKt.rl(0.0f, 0.0f, 2, null);
        this.animatedCenterPercent = AnimatableKt.rl(0.0f, 0.0f, 2, null);
        this.finishSignalDeferred = ci.n(null);
        Boolean bool = Boolean.FALSE;
        this.finishedFadingIn = SnapshotStateKt__SnapshotStateKt.O(bool, null, 2, null);
        this.finishRequested = SnapshotStateKt__SnapshotStateKt.O(bool, null, 2, null);
    }

    public /* synthetic */ RippleAnimation(Offset offset, float f3, boolean z2, DefaultConstructorMarker defaultConstructorMarker) {
        this(offset, f3, z2);
    }

    private final Object J2(Continuation continuation) {
        Object objJ2 = Lu.J2(new RippleAnimation$fadeIn$2(this, null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    private final Object Uo(Continuation continuation) {
        Object objJ2 = Lu.J2(new RippleAnimation$fadeOut$2(this, null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    private final void gh(boolean z2) {
        this.finishRequested.setValue(Boolean.valueOf(z2));
    }

    private final boolean mUb() {
        return ((Boolean) this.finishedFadingIn.getValue()).booleanValue();
    }

    private final void qie(boolean z2) {
        this.finishedFadingIn.setValue(Boolean.valueOf(z2));
    }

    private final boolean xMQ() {
        return ((Boolean) this.finishRequested.getValue()).booleanValue();
    }

    public final void KN() {
        gh(true);
        this.finishSignalDeferred.eF(Unit.INSTANCE);
    }

    public final void O(DrawScope drawScope, long j2) {
        if (this.startRadius == null) {
            this.startRadius = Float.valueOf(RippleAnimationKt.rl(drawScope.t()));
        }
        if (this.origin == null) {
            this.origin = Offset.nr(drawScope.Co());
        }
        if (this.targetCenter == null) {
            this.targetCenter = Offset.nr(OffsetKt.n(Size.gh(drawScope.t()) / 2.0f, Size.xMQ(drawScope.t()) / 2.0f));
        }
        float fFloatValue = (!xMQ() || mUb()) ? ((Number) this.animatedAlpha.ty()).floatValue() : 1.0f;
        Float f3 = this.startRadius;
        Intrinsics.checkNotNull(f3);
        float fRl = MathHelpersKt.rl(f3.floatValue(), this.radius, ((Number) this.animatedRadiusPercent.ty()).floatValue());
        Offset offset = this.origin;
        Intrinsics.checkNotNull(offset);
        float fAz = Offset.az(offset.getPackedValue());
        Offset offset2 = this.targetCenter;
        Intrinsics.checkNotNull(offset2);
        float fRl2 = MathHelpersKt.rl(fAz, Offset.az(offset2.getPackedValue()), ((Number) this.animatedCenterPercent.ty()).floatValue());
        Offset offset3 = this.origin;
        Intrinsics.checkNotNull(offset3);
        float fTy = Offset.ty(offset3.getPackedValue());
        Offset offset4 = this.targetCenter;
        Intrinsics.checkNotNull(offset4);
        long jN = OffsetKt.n(fRl2, MathHelpersKt.rl(fTy, Offset.ty(offset4.getPackedValue()), ((Number) this.animatedCenterPercent.ty()).floatValue()));
        long jAz = Color.az(j2, Color.ck(j2) * fFloatValue, 0.0f, 0.0f, 0.0f, 14, null);
        if (!this.bounded) {
            DrawScope.Lu(drawScope, jAz, fRl, jN, 0.0f, null, null, 0, b.f65571v, null);
            return;
        }
        float fGh = Size.gh(drawScope.t());
        float fXMQ = Size.xMQ(drawScope.t());
        int iRl = ClipOp.INSTANCE.rl();
        DrawContext drawContext = drawScope.getDrawContext();
        long jT2 = drawContext.t();
        drawContext.KN().O();
        try {
            drawContext.getTransform().rl(0.0f, 0.0f, fGh, fXMQ, iRl);
            DrawScope.Lu(drawScope, jAz, fRl, jN, 0.0f, null, null, 0, b.f65571v, null);
        } finally {
            drawContext.KN().n();
            drawContext.xMQ(jT2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        if (r2.Uo(r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object nr(kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof androidx.compose.material.ripple.RippleAnimation$animate$1
            if (r0 == 0) goto L13
            r0 = r7
            androidx.compose.material.ripple.RippleAnimation$animate$1 r0 = (androidx.compose.material.ripple.RippleAnimation$animate$1) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            androidx.compose.material.ripple.RippleAnimation$animate$1 r0 = new androidx.compose.material.ripple.RippleAnimation$animate$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f27795t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L47
            if (r2 == r5) goto L3f
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            kotlin.ResultKt.throwOnFailure(r7)
            goto L72
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L37:
            java.lang.Object r2 = r0.f27794n
            androidx.compose.material.ripple.RippleAnimation r2 = (androidx.compose.material.ripple.RippleAnimation) r2
            kotlin.ResultKt.throwOnFailure(r7)
            goto L66
        L3f:
            java.lang.Object r2 = r0.f27794n
            androidx.compose.material.ripple.RippleAnimation r2 = (androidx.compose.material.ripple.RippleAnimation) r2
            kotlin.ResultKt.throwOnFailure(r7)
            goto L56
        L47:
            kotlin.ResultKt.throwOnFailure(r7)
            r0.f27794n = r6
            r0.J2 = r5
            java.lang.Object r7 = r6.J2(r0)
            if (r7 != r1) goto L55
            goto L71
        L55:
            r2 = r6
        L56:
            r2.qie(r5)
            GJW.r r7 = r2.finishSignalDeferred
            r0.f27794n = r2
            r0.J2 = r4
            java.lang.Object r7 = r7.await(r0)
            if (r7 != r1) goto L66
            goto L71
        L66:
            r7 = 0
            r0.f27794n = r7
            r0.J2 = r3
            java.lang.Object r7 = r2.Uo(r0)
            if (r7 != r1) goto L72
        L71:
            return r1
        L72:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material.ripple.RippleAnimation.nr(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
