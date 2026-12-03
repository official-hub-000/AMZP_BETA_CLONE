package androidx.compose.material3.internal;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import com.google.android.gms.ads.RequestConfiguration;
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

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00020\u00052\u0006\u0010\u0006\u001a\u0002H\u0002H\u008a@"}, d2 = {"<anonymous>", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/compose/material3/internal/AnchoredDragScope;", "anchors", "Landroidx/compose/material3/internal/DraggableAnchors;", "latestTarget"}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2", f = "AnchoredDraggable.kt", i = {}, l = {685}, m = "invokeSuspend", n = {}, s = {})
final class AnchoredDraggableKt$animateTo$2 extends SuspendLambda implements Function4<AnchoredDragScope, DraggableAnchors<Object>, Object, Continuation<? super Unit>, Object> {
    /* synthetic */ Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ Object f32793O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f32794n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ float f32795o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ AnchoredDraggableState f32796r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f32797t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    AnchoredDraggableKt$animateTo$2(AnchoredDraggableState anchoredDraggableState, float f3, Continuation continuation) {
        super(4, continuation);
        this.f32796r = anchoredDraggableState;
        this.f32795o = f3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f32794n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.f32797t;
            float fT = ((DraggableAnchors) this.f32793O).t(this.J2);
            if (!Float.isNaN(fT)) {
                final Ref.FloatRef floatRef = new Ref.FloatRef();
                float fWPU = Float.isNaN(this.f32796r.WPU()) ? 0.0f : this.f32796r.WPU();
                floatRef.element = fWPU;
                float f3 = this.f32795o;
                AnimationSpec animationSpec = this.f32796r.getAnimationSpec();
                Function2<Float, Float, Unit> function2 = new Function2<Float, Float, Unit>() { // from class: androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2.1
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
                this.f32797t = null;
                this.f32793O = null;
                this.f32794n = 1;
                if (SuspendAnimationKt.rl(fWPU, fT, f3, animationSpec, function2, this) == coroutine_suspended) {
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
    public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors draggableAnchors, Object obj, Continuation continuation) {
        AnchoredDraggableKt$animateTo$2 anchoredDraggableKt$animateTo$2 = new AnchoredDraggableKt$animateTo$2(this.f32796r, this.f32795o, continuation);
        anchoredDraggableKt$animateTo$2.f32797t = anchoredDragScope;
        anchoredDraggableKt$animateTo$2.f32793O = draggableAnchors;
        anchoredDraggableKt$animateTo$2.J2 = obj;
        return anchoredDraggableKt$animateTo$2.invokeSuspend(Unit.INSTANCE);
    }
}
