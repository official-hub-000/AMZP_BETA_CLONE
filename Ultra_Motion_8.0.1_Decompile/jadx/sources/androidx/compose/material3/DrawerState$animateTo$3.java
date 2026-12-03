package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.material3.internal.AnchoredDragScope;
import androidx.compose.material3.internal.DraggableAnchors;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/material3/internal/AnchoredDragScope;", "anchors", "Landroidx/compose/material3/internal/DraggableAnchors;", "Landroidx/compose/material3/DrawerValue;", "latestTarget"}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.material3.DrawerState$animateTo$3", f = "NavigationDrawer.kt", i = {}, l = {254}, m = "invokeSuspend", n = {}, s = {})
final class DrawerState$animateTo$3 extends SuspendLambda implements Function4<AnchoredDragScope, DraggableAnchors<DrawerValue>, DrawerValue, Continuation<? super Unit>, Object> {
    /* synthetic */ Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ Object f29480O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ AnimationSpec f29481Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f29482n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ float f29483o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ DrawerState f29484r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f29485t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DrawerState$animateTo$3(DrawerState drawerState, float f3, AnimationSpec animationSpec, Continuation continuation) {
        super(4, continuation);
        this.f29484r = drawerState;
        this.f29483o = f3;
        this.f29481Z = animationSpec;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f29482n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.f29485t;
            float fT = ((DraggableAnchors) this.f29480O).t((DrawerValue) this.J2);
            if (!Float.isNaN(fT)) {
                final Ref.FloatRef floatRef = new Ref.FloatRef();
                float fJ2 = Float.isNaN(this.f29484r.J2()) ? 0.0f : this.f29484r.J2();
                floatRef.element = fJ2;
                float f3 = this.f29483o;
                AnimationSpec animationSpec = this.f29481Z;
                Function2<Float, Float, Unit> function2 = new Function2<Float, Float, Unit>() { // from class: androidx.compose.material3.DrawerState$animateTo$3.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Float f4, Float f5) {
                        n(f4.floatValue(), f5.floatValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(float f4, float f5) {
                        anchoredDragScope.n(f4, f5);
                        floatRef.element = f4;
                    }
                };
                this.f29485t = null;
                this.f29480O = null;
                this.f29482n = 1;
                if (SuspendAnimationKt.rl(fJ2, fT, f3, animationSpec, function2, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function4
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors draggableAnchors, DrawerValue drawerValue, Continuation continuation) {
        DrawerState$animateTo$3 drawerState$animateTo$3 = new DrawerState$animateTo$3(this.f29484r, this.f29483o, this.f29481Z, continuation);
        drawerState$animateTo$3.f29485t = anchoredDragScope;
        drawerState$animateTo$3.f29480O = draggableAnchors;
        drawerState$animateTo$3.J2 = drawerValue;
        return drawerState$animateTo$3.invokeSuspend(Unit.INSTANCE);
    }
}
