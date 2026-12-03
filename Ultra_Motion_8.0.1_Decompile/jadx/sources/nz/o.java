package nz;

import GJW.vd;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ aC f75115O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75116n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Animatable f75117t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Animatable animatable, aC aCVar, Continuation continuation) {
            super(2, continuation);
            this.f75117t = animatable;
            this.f75115O = aCVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f75117t, this.f75115O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
        
            if (androidx.compose.animation.core.Animatable.J2(r1, r2, r10, null, null, r9, 12, null) == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.f75116n
                r2 = 1
                r3 = 2
                if (r1 == 0) goto L1e
                if (r1 == r2) goto L1a
                if (r1 != r3) goto L12
                kotlin.ResultKt.throwOnFailure(r10)
                goto L6c
            L12:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L1a:
                kotlin.ResultKt.throwOnFailure(r10)
                goto L31
            L1e:
                kotlin.ResultKt.throwOnFailure(r10)
                androidx.compose.animation.core.Animatable r10 = r9.f75117t
                r1 = 0
                java.lang.Float r1 = kotlin.coroutines.jvm.internal.Boxing.boxFloat(r1)
                r9.f75116n = r2
                java.lang.Object r10 = r10.XQ(r1, r9)
                if (r10 != r0) goto L31
                goto L6b
            L31:
                nz.aC r10 = r9.f75115O
                kotlin.time.Duration r10 = r10.rl()
                if (r10 != 0) goto L3c
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            L3c:
                androidx.compose.animation.core.Animatable r1 = r9.f75117t
                r10 = 1065353216(0x3f800000, float:1.0)
                java.lang.Float r2 = kotlin.coroutines.jvm.internal.Boxing.boxFloat(r10)
                nz.aC r10 = r9.f75115O
                kotlin.time.Duration r10 = r10.rl()
                long r4 = r10.getRawValue()
                long r4 = kotlin.time.Duration.m1818getInWholeMillisecondsimpl(r4)
                int r10 = (int) r4
                androidx.compose.animation.core.Easing r4 = androidx.compose.animation.core.EasingKt.O()
                r5 = 0
                r6 = 0
                androidx.compose.animation.core.TweenSpec r10 = androidx.compose.animation.core.AnimationSpecKt.ty(r10, r6, r4, r3, r5)
                r9.f75116n = r3
                r4 = 0
                r7 = 12
                r8 = 0
                r6 = r9
                r3 = r10
                java.lang.Object r10 = androidx.compose.animation.core.Animatable.J2(r1, r2, r3, r4, r5, r6, r7, r8)
                if (r10 != r0) goto L6c
            L6b:
                return r0
            L6c:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: nz.o.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x0083  */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:54:0x0112  */
    /* JADX WARN: Code duplicated, block: B:55:0x0116  */
    /* JADX WARN: Code duplicated, block: B:58:0x0135  */
    /* JADX WARN: Code duplicated, block: B:60:0x0143  */
    /* JADX WARN: Code duplicated, block: B:63:0x0167  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:72:0x0204  */
    /* JADX WARN: Code duplicated, block: B:74:0x0212  */
    /* JADX WARN: Code duplicated, block: B:77:0x022f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0232  */
    /* JADX WARN: Code duplicated, block: B:80:0x0238  */
    /* JADX WARN: Code duplicated, block: B:81:0x0243  */
    /* JADX WARN: Code duplicated, block: B:85:0x0274  */
    /* JADX WARN: Code duplicated, block: B:88:0x027d  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void rl(final aC config, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        final Modifier modifier2;
        boolean zT2;
        Object objIF;
        Animatable animatable;
        int i7;
        boolean z2;
        boolean z3;
        Object objIF2;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        RowScopeInstance rowScopeInstance;
        int iT;
        int i8;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        float fFloatValue;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(config, "config");
        Composer composerKN = composer.KN(-437098499);
        int i9 = 4;
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(config) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i5 & 19) == 18 || !composerKN.xMQ()) {
                if (i10 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-437098499, i5, -1, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ProgressSteps (ProgressSteps.kt:26)");
                }
                int iN3 = config.n();
                composerKN.eF(1499813471);
                zT2 = composerKN.t(iN3);
                objIF = composerKN.iF();
                if (zT2 || objIF == Composer.INSTANCE.n()) {
                    objIF = AnimatableKt.rl(0.0f, 0.0f, 2, null);
                    composerKN.o(objIF);
                }
                animatable = (Animatable) objIF;
                composerKN.Xw();
                Integer numValueOf = Integer.valueOf(config.n());
                Duration durationRl = config.rl();
                composerKN.eF(1499817248);
                boolean zE2 = composerKN.E2(animatable);
                i7 = 0;
                if ((i5 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | zE2;
                objIF2 = composerKN.iF();
                if (z3 || objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new j(animatable, config, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf, durationRl, (Function2) objIF2, composerKN, 0);
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(Dp.KN(7));
                Modifier modifierKN = SizeKt.KN(modifier2, 0.0f, 1, null);
                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalTy, Alignment.INSTANCE.qie(), composerKN, 6);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierKN);
                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                function0N = companion.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyRl, companion.t());
                Updater.O(composerN, compositionLocalMapIk, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composerKN.eF(1348042693);
                iT = config.t();
                i8 = 0;
                while (i8 < iT) {
                    Modifier.Companion companion2 = Modifier.INSTANCE;
                    Modifier modifierXMQ = SizeKt.xMQ(RowScope.rl(rowScopeInstance, companion2, 1.0f, false, 2, null), Dp.KN(i9));
                    Color.Companion companion3 = Color.INSTANCE;
                    Modifier modifierN = ClipKt.n(BackgroundKt.nr(modifierXMQ, Color.az(companion3.KN(), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), null, 2, null), RoundedCornerShapeKt.n(100));
                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composerKN, i7);
                    iN2 = ComposablesKt.n(composerKN, i7);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    function0N2 = companion4.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N2);
                    } else {
                        composerKN.r();
                    }
                    composerN2 = Updater.n(composerKN);
                    Updater.O(composerN2, measurePolicyRl2, companion4.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
                    function2Rl2 = companion4.rl();
                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO2, companion4.nr());
                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                    if (i8 < config.n()) {
                        fFloatValue = 1.0f;
                    } else if (i8 == config.n()) {
                        fFloatValue = ((Number) animatable.ty()).floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    BoxKt.n(SizeKt.Uo(SizeKt.nr(BackgroundKt.t(companion2, companion3.KN(), RoundedCornerShapeKt.n(100)), 0.0f, 1, null), fFloatValue), composerKN, 0);
                    composerKN.XQ();
                    i8++;
                    i7 = 0;
                    i9 = 4;
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.wTp();
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: nz.C
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return o.t(config, modifier2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i5 & 19) == 18) {
            if (i10 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-437098499, i5, -1, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ProgressSteps (ProgressSteps.kt:26)");
            }
            int iN4 = config.n();
            composerKN.eF(1499813471);
            zT2 = composerKN.t(iN4);
            objIF = composerKN.iF();
            if (zT2) {
                objIF = AnimatableKt.rl(0.0f, 0.0f, 2, null);
                composerKN.o(objIF);
            } else {
                objIF = AnimatableKt.rl(0.0f, 0.0f, 2, null);
                composerKN.o(objIF);
            }
            animatable = (Animatable) objIF;
            composerKN.Xw();
            Integer numValueOf2 = Integer.valueOf(config.n());
            Duration durationRl2 = config.rl();
            composerKN.eF(1499817248);
            boolean zE3 = composerKN.E2(animatable);
            i7 = 0;
            if ((i5 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | zE3;
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new j(animatable, config, null);
                composerKN.o(objIF2);
            } else {
                objIF2 = new j(animatable, config, null);
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            EffectsKt.nr(numValueOf2, durationRl2, (Function2) objIF2, composerKN, 0);
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = Arrangement.f21182n.ty(Dp.KN(7));
            Modifier modifierKN2 = SizeKt.KN(modifier2, 0.0f, 1, null);
            MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalOrVerticalTy2, Alignment.INSTANCE.qie(), composerKN, 6);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierKN2);
            ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
            function0N = companion5.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyRl3, companion5.t());
            Updater.O(composerN, compositionLocalMapIk3, companion5.O());
            function2Rl = companion5.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion5.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            composerKN.eF(1348042693);
            iT = config.t();
            i8 = 0;
            while (i8 < iT) {
                Modifier.Companion companion6 = Modifier.INSTANCE;
                Modifier modifierXMQ2 = SizeKt.xMQ(RowScope.rl(rowScopeInstance, companion6, 1.0f, false, 2, null), Dp.KN(i9));
                Color.Companion companion7 = Color.INSTANCE;
                Modifier modifierN2 = ClipKt.n(BackgroundKt.nr(modifierXMQ2, Color.az(companion7.KN(), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), null, 2, null), RoundedCornerShapeKt.n(100));
                MeasurePolicy measurePolicyRl4 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composerKN, i7);
                iN2 = ComposablesKt.n(composerKN, i7);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierN2);
                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                function0N2 = companion8.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyRl4, companion8.t());
                Updater.O(composerN2, compositionLocalMapIk4, companion8.O());
                function2Rl2 = companion8.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO4, companion8.nr());
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                if (i8 < config.n()) {
                    fFloatValue = 1.0f;
                } else if (i8 == config.n()) {
                    fFloatValue = ((Number) animatable.ty()).floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                BoxKt.n(SizeKt.Uo(SizeKt.nr(BackgroundKt.t(companion6, companion7.KN(), RoundedCornerShapeKt.n(100)), 0.0f, 1, null), fFloatValue), composerKN, 0);
                composerKN.XQ();
                i8++;
                i7 = 0;
                i9 = 4;
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            if (i10 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-437098499, i5, -1, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ProgressSteps (ProgressSteps.kt:26)");
            }
            int iN5 = config.n();
            composerKN.eF(1499813471);
            zT2 = composerKN.t(iN5);
            objIF = composerKN.iF();
            if (zT2) {
                objIF = AnimatableKt.rl(0.0f, 0.0f, 2, null);
                composerKN.o(objIF);
            } else {
                objIF = AnimatableKt.rl(0.0f, 0.0f, 2, null);
                composerKN.o(objIF);
            }
            animatable = (Animatable) objIF;
            composerKN.Xw();
            Integer numValueOf3 = Integer.valueOf(config.n());
            Duration durationRl3 = config.rl();
            composerKN.eF(1499817248);
            boolean zE4 = composerKN.E2(animatable);
            i7 = 0;
            if ((i5 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | zE4;
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new j(animatable, config, null);
                composerKN.o(objIF2);
            } else {
                objIF2 = new j(animatable, config, null);
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            EffectsKt.nr(numValueOf3, durationRl3, (Function2) objIF2, composerKN, 0);
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = Arrangement.f21182n.ty(Dp.KN(7));
            Modifier modifierKN3 = SizeKt.KN(modifier2, 0.0f, 1, null);
            MeasurePolicy measurePolicyRl5 = RowKt.rl(horizontalOrVerticalTy3, Alignment.INSTANCE.qie(), composerKN, 6);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
            Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierKN3);
            ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
            function0N = companion9.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyRl5, companion9.t());
            Updater.O(composerN, compositionLocalMapIk5, companion9.O());
            function2Rl = companion9.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO5, companion9.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            composerKN.eF(1348042693);
            iT = config.t();
            i8 = 0;
            while (i8 < iT) {
                Modifier.Companion companion10 = Modifier.INSTANCE;
                Modifier modifierXMQ3 = SizeKt.xMQ(RowScope.rl(rowScopeInstance, companion10, 1.0f, false, 2, null), Dp.KN(i9));
                Color.Companion companion11 = Color.INSTANCE;
                Modifier modifierN3 = ClipKt.n(BackgroundKt.nr(modifierXMQ3, Color.az(companion11.KN(), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), null, 2, null), RoundedCornerShapeKt.n(100));
                MeasurePolicy measurePolicyRl6 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composerKN, i7);
                iN2 = ComposablesKt.n(composerKN, i7);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierN3);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                function0N2 = companion12.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyRl6, companion12.t());
                Updater.O(composerN2, compositionLocalMapIk6, companion12.O());
                function2Rl2 = companion12.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO6, companion12.nr());
                RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                if (i8 < config.n()) {
                    fFloatValue = 1.0f;
                } else if (i8 == config.n()) {
                    fFloatValue = ((Number) animatable.ty()).floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                BoxKt.n(SizeKt.Uo(SizeKt.nr(BackgroundKt.t(companion10, companion11.KN(), RoundedCornerShapeKt.n(100)), 0.0f, 1, null), fFloatValue), composerKN, 0);
                composerKN.XQ();
                i8++;
                i7 = 0;
                i9 = 4;
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: nz.C
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return o.t(config, modifier2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(aC aCVar, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        rl(aCVar, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
