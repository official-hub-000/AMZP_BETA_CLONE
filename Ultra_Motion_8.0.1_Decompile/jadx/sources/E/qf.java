package E;

import SJ0.eZk;
import android.content.Context;
import android.view.LayoutInflater;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qf {

    static final class j implements PointerInputEventHandler {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f5960n;

        j(Function1 function1) {
            this.f5960n = function1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit rl(Function1 function1, Offset offset) {
            function1.invoke(Float.valueOf(Float.intBitsToFloat((int) (offset.getPackedValue() >> 32))));
            return Unit.INSTANCE;
        }

        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
            final Function1 function1 = this.f5960n;
            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1() { // from class: E.u
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return qf.j.rl(function1, (Offset) obj);
                }
            }, continuation, 7, null);
            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements PointerInputEventHandler {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f5961O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f5962n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f5963t;

        n(Function0 function0, Function0 function1, Function1 function2) {
            this.f5962n = function0;
            this.f5963t = function1;
            this.f5961O = function2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(Function1 function1, PointerInputChange change, float f3) {
            Intrinsics.checkNotNullParameter(change, "change");
            change.n();
            function1.invoke(Float.valueOf(f3));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(Function0 function0, Offset offset) {
            function0.invoke();
            return Unit.INSTANCE;
        }

        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
            final Function0 function0 = this.f5963t;
            Function1 function1 = new Function1() { // from class: E.Ln
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return qf.n.t(function0, (Offset) obj);
                }
            };
            Function0 function2 = this.f5962n;
            final Function1 function3 = this.f5961O;
            Object objIk = DragGestureDetectorKt.Ik(pointerInputScope, function1, function2, null, new Function2() { // from class: E.lej
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qf.n.nr(function3, (PointerInputChange) obj, ((Float) obj2).floatValue());
                }
            }, continuation, 4, null);
            return objIk == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objIk : Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0166  */
    /* JADX WARN: Code duplicated, block: B:101:0x0168  */
    /* JADX WARN: Code duplicated, block: B:104:0x016f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0177  */
    /* JADX WARN: Code duplicated, block: B:109:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:121:0x0216  */
    /* JADX WARN: Code duplicated, block: B:124:0x0238  */
    /* JADX WARN: Code duplicated, block: B:128:0x0245  */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:87:0x0110  */
    /* JADX WARN: Code duplicated, block: B:89:0x011f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0122  */
    /* JADX WARN: Code duplicated, block: B:93:0x0134  */
    /* JADX WARN: Code duplicated, block: B:97:0x0148  */
    public static final void J2(Modifier modifier, final Function1 onWidthMeasure, final Function1 onTap, final Function1 updateViewCallback, final Function1 onHorizontalDrag, Function0 function0, Function0 function1, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        Function0 function2;
        int i7;
        Function0 function3;
        int i8;
        Function0 function4;
        boolean z2;
        Object objIF;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Object objIF2;
        Composer composer2;
        final Function0 function5;
        Object objIF3;
        Object objIF4;
        final Modifier modifier3;
        final Function0 function6;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onWidthMeasure, "onWidthMeasure");
        Intrinsics.checkNotNullParameter(onTap, "onTap");
        Intrinsics.checkNotNullParameter(updateViewCallback, "updateViewCallback");
        Intrinsics.checkNotNullParameter(onHorizontalDrag, "onHorizontalDrag");
        Composer composerKN = composer.KN(-880982077);
        int i9 = i3 & 1;
        if (i9 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onWidthMeasure) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(onTap) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(updateViewCallback) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= composerKN.E2(onHorizontalDrag) ? 16384 : 8192;
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            if ((196608 & i2) == 0) {
                function2 = function0;
                i5 |= composerKN.E2(function2) ? 131072 : 65536;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    function3 = function1;
                    if (composerKN.E2(function3)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i5 |= i8;
                }
                if ((i5 & 599187) == 599186 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        composerKN.eF(-681008224);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: E.afx
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return qf.Uo();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function4 = (Function0) objIF4;
                    } else {
                        function4 = function2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(-681007200);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: E.Z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return qf.KN();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        function3 = (Function0) objIF3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
                    }
                    Modifier modifierXMQ = SizeKt.xMQ(modifier2, Dp.KN(80));
                    composerKN.eF(-681003749);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: E.Ew
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifierN = OnGloballyPositionedModifierKt.n(modifierXMQ, (Function1) objIF);
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierN);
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
                    Updater.O(composerN, measurePolicyUo, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                    Modifier modifierQie = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
                    composerKN.eF(-2079773808);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: E.nKK
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return qf.mUb((Context) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF2, modifierQie, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    function5 = function4;
                } else {
                    composerKN.wTp();
                    function5 = function2;
                    composer2 = composerKN;
                }
                modifier3 = modifier2;
                function6 = function3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.DAz
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return qf.gh(modifier3, onWidthMeasure, onTap, updateViewCallback, onHorizontalDrag, function5, function6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            function3 = function1;
            if ((i5 & 599187) == 599186) {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    composerKN.eF(-681008224);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: E.afx
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.Uo();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function4 = (Function0) objIF4;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    composerKN.eF(-681007200);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: E.Z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.KN();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    function3 = (Function0) objIF3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
                }
                Modifier modifierXMQ2 = SizeKt.xMQ(modifier2, Dp.KN(80));
                composerKN.eF(-681003749);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierN2 = OnGloballyPositionedModifierKt.n(modifierXMQ2, (Function1) objIF);
                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN2);
                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                function0N = companion2.n();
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
                Updater.O(composerN, measurePolicyUo2, companion2.t());
                Updater.O(composerN, compositionLocalMapIk2, companion2.O());
                function2Rl = companion2.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO2, companion2.nr());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                Modifier modifierQie2 = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
                composerKN.eF(-2079773808);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: E.nKK
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.mUb((Context) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifierQie2, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                function5 = function4;
            } else {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    composerKN.eF(-681008224);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: E.afx
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.Uo();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function4 = (Function0) objIF4;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    composerKN.eF(-681007200);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: E.Z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.KN();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    function3 = (Function0) objIF3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
                }
                Modifier modifierXMQ3 = SizeKt.xMQ(modifier2, Dp.KN(80));
                composerKN.eF(-681003749);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierN3 = OnGloballyPositionedModifierKt.n(modifierXMQ3, (Function1) objIF);
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierN3);
                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                function0N = companion3.n();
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
                Updater.O(composerN, measurePolicyUo3, companion3.t());
                Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                function2Rl = companion3.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO3, companion3.nr());
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                Modifier modifierQie3 = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
                composerKN.eF(-2079773808);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: E.nKK
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.mUb((Context) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifierQie3, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                function5 = function4;
            }
            modifier3 = modifier2;
            function6 = function3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.DAz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return qf.gh(modifier3, onWidthMeasure, onTap, updateViewCallback, onHorizontalDrag, function5, function6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        function2 = function0;
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                function3 = function1;
                if (composerKN.E2(function3)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            if ((i5 & 599187) == 599186) {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    composerKN.eF(-681008224);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: E.afx
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.Uo();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function4 = (Function0) objIF4;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    composerKN.eF(-681007200);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: E.Z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.KN();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    function3 = (Function0) objIF3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
                }
                Modifier modifierXMQ4 = SizeKt.xMQ(modifier2, Dp.KN(80));
                composerKN.eF(-681003749);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierN4 = OnGloballyPositionedModifierKt.n(modifierXMQ4, (Function1) objIF);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierN4);
                ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                function0N = companion4.n();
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
                Updater.O(composerN, measurePolicyUo4, companion4.t());
                Updater.O(composerN, compositionLocalMapIk4, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO4, companion4.nr());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                Modifier modifierQie4 = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
                composerKN.eF(-2079773808);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: E.nKK
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.mUb((Context) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifierQie4, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                function5 = function4;
            } else {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    composerKN.eF(-681008224);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: E.afx
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.Uo();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function4 = (Function0) objIF4;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    composerKN.eF(-681007200);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: E.Z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qf.KN();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    function3 = (Function0) objIF3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
                }
                Modifier modifierXMQ5 = SizeKt.xMQ(modifier2, Dp.KN(80));
                composerKN.eF(-681003749);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: E.Ew
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierN5 = OnGloballyPositionedModifierKt.n(modifierXMQ5, (Function1) objIF);
                MeasurePolicy measurePolicyUo5 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierN5);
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
                Updater.O(composerN, measurePolicyUo5, companion5.t());
                Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                function2Rl = companion5.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion5.nr());
                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                Modifier modifierQie5 = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
                composerKN.eF(-2079773808);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: E.nKK
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return qf.mUb((Context) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF2, modifierQie5, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                function5 = function4;
            }
            modifier3 = modifier2;
            function6 = function3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.DAz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return qf.gh(modifier3, onWidthMeasure, onTap, updateViewCallback, onHorizontalDrag, function5, function6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 1572864;
        function3 = function1;
        if ((i5 & 599187) == 599186) {
            if (i9 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                composerKN.eF(-681008224);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function0() { // from class: E.afx
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return qf.Uo();
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                function4 = (Function0) objIF4;
            } else {
                function4 = function2;
            }
            if (i7 != 0) {
                composerKN.eF(-681007200);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function0() { // from class: E.Z
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return qf.KN();
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                function3 = (Function0) objIF3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
            }
            Modifier modifierXMQ6 = SizeKt.xMQ(modifier2, Dp.KN(80));
            composerKN.eF(-681003749);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function1() { // from class: E.Ew
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: E.Ew
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifierN6 = OnGloballyPositionedModifierKt.n(modifierXMQ6, (Function1) objIF);
            MeasurePolicy measurePolicyUo6 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
            Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierN6);
            ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
            function0N = companion6.n();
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
            Updater.O(composerN, measurePolicyUo6, companion6.t());
            Updater.O(composerN, compositionLocalMapIk6, companion6.O());
            function2Rl = companion6.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO6, companion6.nr());
            BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
            Modifier modifierQie6 = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
            composerKN.eF(-2079773808);
            objIF2 = composerKN.iF();
            if (objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function1() { // from class: E.nKK
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qf.mUb((Context) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            AndroidView_androidKt.n((Function1) objIF2, modifierQie6, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composer2 = composerKN;
            function5 = function4;
        } else {
            if (i9 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                composerKN.eF(-681008224);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function0() { // from class: E.afx
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return qf.Uo();
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                function4 = (Function0) objIF4;
            } else {
                function4 = function2;
            }
            if (i7 != 0) {
                composerKN.eF(-681007200);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function0() { // from class: E.Z
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return qf.KN();
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                function3 = (Function0) objIF3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-880982077, i5, -1, "com.alightcreative.template.importpreview.ui.components.VideoTrimmerTimeline (TimelineWithHighlights.kt:33)");
            }
            Modifier modifierXMQ7 = SizeKt.xMQ(modifier2, Dp.KN(80));
            composerKN.eF(-681003749);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function1() { // from class: E.Ew
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: E.Ew
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qf.xMQ(onWidthMeasure, (LayoutCoordinates) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifierN7 = OnGloballyPositionedModifierKt.n(modifierXMQ7, (Function1) objIF);
            MeasurePolicy measurePolicyUo7 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
            Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierN7);
            ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
            function0N = companion7.n();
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
            Updater.O(composerN, measurePolicyUo7, companion7.t());
            Updater.O(composerN, compositionLocalMapIk7, companion7.O());
            function2Rl = companion7.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO7, companion7.nr());
            BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
            Modifier modifierQie7 = qie(Modifier.INSTANCE, onTap, onHorizontalDrag, function4, function3);
            composerKN.eF(-2079773808);
            objIF2 = composerKN.iF();
            if (objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function1() { // from class: E.nKK
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qf.mUb((Context) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            AndroidView_androidKt.n((Function1) objIF2, modifierQie7, updateViewCallback, composerKN, ((i5 >> 3) & 896) | 6, 0);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composer2 = composerKN;
            function5 = function4;
        }
        modifier3 = modifier2;
        function6 = function3;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.DAz
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qf.gh(modifier3, onWidthMeasure, onTap, updateViewCallback, onHorizontalDrag, function5, function6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(Modifier modifier, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function0 function0, Function0 function5, int i2, int i3, Composer composer, int i5) {
        J2(modifier, function1, function2, function3, function4, function0, function5, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ConstraintLayout mUb(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return eZk.t(LayoutInflater.from(context)).getRoot();
    }

    private static final Modifier qie(Modifier modifier, Function1 function1, Function1 function2, Function0 function0, Function0 function3) {
        Unit unit = Unit.INSTANCE;
        return SuspendingPointerInputFilterKt.nr(SuspendingPointerInputFilterKt.nr(modifier, unit, new j(function1)), unit, new n(function3, function0, function2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(Function1 function1, LayoutCoordinates it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function1.invoke(Integer.valueOf((int) (it.n() >> 32)));
        return Unit.INSTANCE;
    }
}
