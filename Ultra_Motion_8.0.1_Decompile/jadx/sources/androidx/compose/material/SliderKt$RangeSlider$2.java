package androidx.compose.material;

import GJW.C;
import GJW.vd;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Landroidx/compose/foundation/layout/BoxWithConstraintsScope;", "", "t", "(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V"}, k = 3, mv = {1, 9, 0})
@SourceDebugExtension({"SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt$RangeSlider$2\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,1290:1\n75#2:1291\n75#2:1292\n1247#3,6:1293\n1247#3,6:1299\n1247#3,6:1305\n1247#3,6:1311\n1247#3,3:1324\n1250#3,3:1328\n1247#3,6:1331\n1247#3,6:1337\n1247#3,6:1343\n1247#3,6:1349\n557#4:1317\n554#4,6:1318\n555#5:1327\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt$RangeSlider$2\n*L\n421#1:1291\n426#1:1292\n437#1:1293,6\n438#1:1299,6\n441#1:1305,6\n448#1:1311,6\n455#1:1324,3\n455#1:1328,3\n457#1:1331,6\n483#1:1337,6\n528#1:1343,6\n537#1:1349,6\n455#1:1317\n455#1:1318,6\n455#1:1327\n*E\n"})
final class SliderKt$RangeSlider$2 extends Lambda implements Function3<BoxWithConstraintsScope, Composer, Integer, Unit> {
    final /* synthetic */ SliderColors E2;
    final /* synthetic */ Function0 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ List f26548O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ boolean f26549S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ MutableInteractionSource f26550Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ int f26551g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ ClosedFloatingPointRange f26552n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ MutableInteractionSource f26553o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ State f26554r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ ClosedFloatingPointRange f26555t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SliderKt$RangeSlider$2(ClosedFloatingPointRange closedFloatingPointRange, ClosedFloatingPointRange closedFloatingPointRange2, List list, Function0 function0, State state, MutableInteractionSource mutableInteractionSource, MutableInteractionSource mutableInteractionSource2, boolean z2, int i2, SliderColors sliderColors) {
        super(3);
        this.f26552n = closedFloatingPointRange;
        this.f26555t = closedFloatingPointRange2;
        this.f26548O = list;
        this.J2 = function0;
        this.f26554r = state;
        this.f26553o = mutableInteractionSource;
        this.f26550Z = mutableInteractionSource2;
        this.f26549S = z2;
        this.f26551g = i2;
        this.E2 = sliderColors;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ClosedFloatingPointRange O(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, ClosedFloatingPointRange closedFloatingPointRange, ClosedFloatingPointRange closedFloatingPointRange2) {
        return SliderKt.iF(floatRef.element, floatRef2.element, closedFloatingPointRange2, ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final float nr(ClosedFloatingPointRange closedFloatingPointRange, Ref.FloatRef floatRef, Ref.FloatRef floatRef2, float f3) {
        return SliderKt.te(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), f3, floatRef.element, floatRef2.element);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer, Integer num) {
        t(boxWithConstraintsScope, composer, num.intValue());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer, int i2) {
        BoxWithConstraintsScope boxWithConstraintsScope2;
        int i3;
        Ref.FloatRef floatRef;
        Ref.FloatRef floatRef2;
        if ((i2 & 6) == 0) {
            boxWithConstraintsScope2 = boxWithConstraintsScope;
            i3 = i2 | (composer.p5(boxWithConstraintsScope2) ? 4 : 2);
        } else {
            boxWithConstraintsScope2 = boxWithConstraintsScope;
            i3 = i2;
        }
        if (!composer.HI((i3 & 19) != 18, i3 & 1)) {
            composer.wTp();
            return;
        }
        if (ComposerKt.v()) {
            ComposerKt.p5(652589923, i3, -1, "androidx.compose.material.RangeSlider.<anonymous> (Slider.kt:420)");
        }
        boolean z2 = composer.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
        float fQie = Constraints.qie(boxWithConstraintsScope2.rl());
        final Ref.FloatRef floatRef3 = new Ref.FloatRef();
        final Ref.FloatRef floatRef4 = new Ref.FloatRef();
        Density density = (Density) composer.ty(CompositionLocalsKt.J2());
        floatRef3.element = fQie - density.l(SliderKt.nY());
        floatRef4.element = density.l(SliderKt.nY());
        ClosedFloatingPointRange closedFloatingPointRange = this.f26555t;
        ClosedFloatingPointRange closedFloatingPointRange2 = this.f26552n;
        Object objIF = composer.iF();
        Composer.Companion companion = Composer.INSTANCE;
        if (objIF == companion.n()) {
            objIF = PrimitiveSnapshotStateKt.n(nr(closedFloatingPointRange2, floatRef4, floatRef3, ((Number) closedFloatingPointRange.getStart()).floatValue()));
            composer.o(objIF);
        }
        final MutableFloatState mutableFloatState = (MutableFloatState) objIF;
        ClosedFloatingPointRange closedFloatingPointRange3 = this.f26555t;
        ClosedFloatingPointRange closedFloatingPointRange4 = this.f26552n;
        Object objIF2 = composer.iF();
        if (objIF2 == companion.n()) {
            objIF2 = PrimitiveSnapshotStateKt.n(nr(closedFloatingPointRange4, floatRef4, floatRef3, ((Number) closedFloatingPointRange3.getEndInclusive()).floatValue()));
            composer.o(objIF2);
        }
        final MutableFloatState mutableFloatState2 = (MutableFloatState) objIF2;
        boolean zP5 = composer.p5(this.f26552n) | composer.rl(floatRef4.element) | composer.rl(floatRef3.element);
        ClosedFloatingPointRange closedFloatingPointRange5 = this.f26552n;
        Object objIF3 = composer.iF();
        if (zP5 || objIF3 == companion.n()) {
            objIF3 = new SliderKt$RangeSlider$2$2$1(closedFloatingPointRange5, floatRef4, floatRef3);
            composer.o(objIF3);
        }
        SliderKt.n((Function1) ((KFunction) objIF3), this.f26552n, RangesKt.rangeTo(floatRef4.element, floatRef3.element), mutableFloatState, ((Number) this.f26555t.getStart()).floatValue(), composer, 3072);
        boolean zP6 = composer.p5(this.f26552n) | composer.rl(floatRef4.element) | composer.rl(floatRef3.element);
        ClosedFloatingPointRange closedFloatingPointRange6 = this.f26552n;
        Object objIF4 = composer.iF();
        if (zP6 || objIF4 == companion.n()) {
            objIF4 = new SliderKt$RangeSlider$2$3$1(closedFloatingPointRange6, floatRef4, floatRef3);
            composer.o(objIF4);
        }
        SliderKt.n((Function1) ((KFunction) objIF4), this.f26552n, RangesKt.rangeTo(floatRef4.element, floatRef3.element), mutableFloatState2, ((Number) this.f26555t.getEndInclusive()).floatValue(), composer, 3072);
        Object objIF5 = composer.iF();
        if (objIF5 == companion.n()) {
            objIF5 = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer);
            composer.o(objIF5);
        }
        final vd vdVar = (vd) objIF5;
        boolean zE2 = composer.E2(this.f26548O) | composer.rl(floatRef4.element) | composer.rl(floatRef3.element) | composer.p5(this.J2) | composer.E2(vdVar) | composer.p5(this.f26554r) | composer.p5(this.f26552n);
        final List list = this.f26548O;
        final Function0 function0 = this.J2;
        final State state = this.f26554r;
        final ClosedFloatingPointRange closedFloatingPointRange7 = this.f26552n;
        Object objIF6 = composer.iF();
        if (zE2 || objIF6 == companion.n()) {
            objIF6 = new Function1<Boolean, Unit>() { // from class: androidx.compose.material.SliderKt$RangeSlider$2$gestureEndAction$1$1

                /* JADX INFO: renamed from: androidx.compose.material.SliderKt$RangeSlider$2$gestureEndAction$1$1$1, reason: invalid class name */
                /* JADX INFO: loaded from: classes4.dex */
                @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                @DebugMetadata(c = "androidx.compose.material.SliderKt$RangeSlider$2$gestureEndAction$1$1$1", f = "Slider.kt", i = {}, l = {467}, m = "invokeSuspend", n = {}, s = {})
                static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
                    final /* synthetic */ Ref.FloatRef E2;
                    final /* synthetic */ Function0 J2;

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ float f26572O;

                    /* JADX INFO: renamed from: S, reason: collision with root package name */
                    final /* synthetic */ State f26573S;

                    /* JADX INFO: renamed from: Z, reason: collision with root package name */
                    final /* synthetic */ MutableFloatState f26574Z;

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    final /* synthetic */ ClosedFloatingPointRange f26575e;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    final /* synthetic */ Ref.FloatRef f26576g;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    int f26577n;

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    final /* synthetic */ MutableFloatState f26578o;

                    /* JADX INFO: renamed from: r, reason: collision with root package name */
                    final /* synthetic */ boolean f26579r;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ float f26580t;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    AnonymousClass1(float f3, float f4, Function0 function0, boolean z2, MutableFloatState mutableFloatState, MutableFloatState mutableFloatState2, State state, Ref.FloatRef floatRef, Ref.FloatRef floatRef2, ClosedFloatingPointRange closedFloatingPointRange, Continuation continuation) {
                        super(2, continuation);
                        this.f26580t = f3;
                        this.f26572O = f4;
                        this.J2 = function0;
                        this.f26579r = z2;
                        this.f26578o = mutableFloatState;
                        this.f26574Z = mutableFloatState2;
                        this.f26573S = state;
                        this.f26576g = floatRef;
                        this.E2 = floatRef2;
                        this.f26575e = closedFloatingPointRange;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Object obj, Continuation continuation) {
                        return new AnonymousClass1(this.f26580t, this.f26572O, this.J2, this.f26579r, this.f26578o, this.f26574Z, this.f26573S, this.f26576g, this.E2, this.f26575e, continuation);
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final Object invoke2(vd vdVar, Continuation continuation) {
                        return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                        return invoke2(vdVar, (Continuation) continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) throws Throwable {
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i2 = this.f26577n;
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(obj);
                            Animatable animatableRl = AnimatableKt.rl(this.f26580t, 0.0f, 2, null);
                            Float fBoxFloat = Boxing.boxFloat(this.f26572O);
                            TweenSpec tweenSpec = SliderKt.xMQ;
                            Float fBoxFloat2 = Boxing.boxFloat(0.0f);
                            final boolean z2 = this.f26579r;
                            final MutableFloatState mutableFloatState = this.f26578o;
                            final MutableFloatState mutableFloatState2 = this.f26574Z;
                            final State state = this.f26573S;
                            final Ref.FloatRef floatRef = this.f26576g;
                            final Ref.FloatRef floatRef2 = this.E2;
                            final ClosedFloatingPointRange closedFloatingPointRange = this.f26575e;
                            Function1<Animatable<Float, AnimationVector1D>, Unit> function1 = new Function1<Animatable<Float, AnimationVector1D>, Unit>() { // from class: androidx.compose.material.SliderKt.RangeSlider.2.gestureEndAction.1.1.1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Animatable<Float, AnimationVector1D> animatable) {
                                    n(animatable);
                                    return Unit.INSTANCE;
                                }

                                public final void n(Animatable animatable) {
                                    (z2 ? mutableFloatState : mutableFloatState2).Z(((Number) animatable.ty()).floatValue());
                                    ((Function1) state.getValue()).invoke(SliderKt$RangeSlider$2.O(floatRef, floatRef2, closedFloatingPointRange, RangesKt.rangeTo(mutableFloatState.n(), mutableFloatState2.n())));
                                }
                            };
                            this.f26577n = 1;
                            if (animatableRl.O(fBoxFloat, tweenSpec, fBoxFloat2, function1, this) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        } else {
                            if (i2 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj);
                        }
                        Function0 function0 = this.J2;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        return Unit.INSTANCE;
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
                    invoke(bool.booleanValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(boolean z3) {
                    float fN = (z3 ? mutableFloatState : mutableFloatState2).n();
                    float fX2 = SliderKt.X(fN, list, floatRef4.element, floatRef3.element);
                    if (fN != fX2) {
                        C.nr(vdVar, null, null, new AnonymousClass1(fN, fX2, function0, z3, mutableFloatState, mutableFloatState2, state, floatRef4, floatRef3, closedFloatingPointRange7, null), 3, null);
                        return;
                    }
                    Function0 function1 = function0;
                    if (function1 != null) {
                        function1.invoke();
                    }
                }
            };
            floatRef = floatRef4;
            floatRef2 = floatRef3;
            composer.o(objIF6);
        } else {
            floatRef2 = floatRef3;
            floatRef = floatRef4;
        }
        State stateCk = SnapshotStateKt.ck((Function1) objIF6, composer, 0);
        boolean zP7 = composer.p5(this.f26552n) | composer.rl(floatRef.element) | composer.rl(floatRef2.element) | composer.p5(this.f26555t) | composer.p5(this.f26554r);
        final ClosedFloatingPointRange closedFloatingPointRange8 = this.f26555t;
        final State state2 = this.f26554r;
        final ClosedFloatingPointRange closedFloatingPointRange9 = this.f26552n;
        Object objIF7 = composer.iF();
        if (zP7 || objIF7 == companion.n()) {
            final Ref.FloatRef floatRef5 = floatRef2;
            final Ref.FloatRef floatRef6 = floatRef;
            objIF7 = new Function2<Boolean, Float, Unit>() { // from class: androidx.compose.material.SliderKt$RangeSlider$2$onDrag$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Boolean bool, Float f3) {
                    n(bool.booleanValue(), f3.floatValue());
                    return Unit.INSTANCE;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void n(boolean z3, float f3) {
                    ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo;
                    if (z3) {
                        MutableFloatState mutableFloatState3 = mutableFloatState;
                        mutableFloatState3.Z(mutableFloatState3.n() + f3);
                        mutableFloatState2.Z(SliderKt$RangeSlider$2.nr(closedFloatingPointRange9, floatRef6, floatRef5, ((Number) closedFloatingPointRange8.getEndInclusive()).floatValue()));
                        float fN = mutableFloatState2.n();
                        closedFloatingPointRangeRangeTo = RangesKt.rangeTo(RangesKt.coerceIn(mutableFloatState.n(), floatRef6.element, fN), fN);
                    } else {
                        MutableFloatState mutableFloatState4 = mutableFloatState2;
                        mutableFloatState4.Z(mutableFloatState4.n() + f3);
                        mutableFloatState.Z(SliderKt$RangeSlider$2.nr(closedFloatingPointRange9, floatRef6, floatRef5, ((Number) closedFloatingPointRange8.getStart()).floatValue()));
                        float fN2 = mutableFloatState.n();
                        closedFloatingPointRangeRangeTo = RangesKt.rangeTo(fN2, RangesKt.coerceIn(mutableFloatState2.n(), fN2, floatRef5.element));
                    }
                    ((Function1) state2.getValue()).invoke(SliderKt$RangeSlider$2.O(floatRef6, floatRef5, closedFloatingPointRange9, closedFloatingPointRangeRangeTo));
                }
            };
            composer.o(objIF7);
        }
        State stateCk2 = SnapshotStateKt.ck((Function2) objIF7, composer, 0);
        Modifier.Companion companion2 = Modifier.INSTANCE;
        Modifier modifierG = SliderKt.g(companion2, this.f26553o, this.f26550Z, mutableFloatState, mutableFloatState2, this.f26549S, z2, fQie, this.f26552n, stateCk, stateCk2);
        final float fCoerceIn = RangesKt.coerceIn(((Number) this.f26555t.getStart()).floatValue(), ((Number) this.f26552n.getStart()).floatValue(), ((Number) this.f26555t.getEndInclusive()).floatValue());
        final float fCoerceIn2 = RangesKt.coerceIn(((Number) this.f26555t.getEndInclusive()).floatValue(), ((Number) this.f26555t.getStart()).floatValue(), ((Number) this.f26552n.getEndInclusive()).floatValue());
        float fViF = SliderKt.ViF(((Number) this.f26552n.getStart()).floatValue(), ((Number) this.f26552n.getEndInclusive()).floatValue(), fCoerceIn);
        float fViF2 = SliderKt.ViF(((Number) this.f26552n.getStart()).floatValue(), ((Number) this.f26552n.getEndInclusive()).floatValue(), fCoerceIn2);
        int iFloor = (int) Math.floor(this.f26551g * fViF2);
        int iFloor2 = (int) Math.floor(this.f26551g * (1.0f - fViF));
        boolean z3 = this.f26549S;
        boolean zP8 = composer.p5(this.f26554r) | composer.rl(fCoerceIn2);
        final State state3 = this.f26554r;
        Object objIF8 = composer.iF();
        if (zP8 || objIF8 == companion.n()) {
            objIF8 = new Function1<Float, Unit>() { // from class: androidx.compose.material.SliderKt$RangeSlider$2$startThumbSemantics$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(Float f3) {
                    n(f3.floatValue());
                    return Unit.INSTANCE;
                }

                public final void n(float f3) {
                    ((Function1) state3.getValue()).invoke(RangesKt.rangeTo(f3, fCoerceIn2));
                }
            };
            composer.o(objIF8);
        }
        Modifier modifierE2 = SliderKt.E2(companion2, fCoerceIn, z3, (Function1) objIF8, this.J2, RangesKt.rangeTo(((Number) this.f26552n.getStart()).floatValue(), fCoerceIn2), iFloor);
        boolean z4 = this.f26549S;
        boolean zP9 = composer.p5(this.f26554r) | composer.rl(fCoerceIn);
        final State state4 = this.f26554r;
        Object objIF9 = composer.iF();
        if (zP9 || objIF9 == companion.n()) {
            objIF9 = new Function1<Float, Unit>() { // from class: androidx.compose.material.SliderKt$RangeSlider$2$endThumbSemantics$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(Float f3) {
                    n(f3.floatValue());
                    return Unit.INSTANCE;
                }

                public final void n(float f3) {
                    ((Function1) state4.getValue()).invoke(RangesKt.rangeTo(fCoerceIn, f3));
                }
            };
            composer.o(objIF9);
        }
        SliderKt.t(this.f26549S, fViF, fViF2, this.f26548O, this.E2, floatRef2.element - floatRef.element, this.f26553o, this.f26550Z, modifierG, modifierE2, SliderKt.E2(companion2, fCoerceIn2, z4, (Function1) objIF9, this.J2, RangesKt.rangeTo(fCoerceIn, ((Number) this.f26552n.getEndInclusive()).floatValue()), iFloor2), composer, 14155776, 0);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
    }
}
