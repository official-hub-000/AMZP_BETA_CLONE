package Dj7;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public abstract class h6y {

    static final class j implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f5583O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f5584n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f5585t;

        static {
            C1765.m4540();
        }

        j(String str, Function0 function0, String str2) {
            this.f5584n = str;
            this.f5585t = function0;
            this.f5583O = str2;
            m9();
        }

        /* JADX INFO: renamed from: ۘ۫ۖۗ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m9();

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        public final native void n(Composer composer, int i2);
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n implements Function2 {
        final /* synthetic */ Alignment.Horizontal E2;
        final /* synthetic */ Function3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ crp f5586O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Modifier f5587S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f5588Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Modifier f5589g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ float f5590n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f5591o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function0 f5592r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Alignment f5593t;

        n(float f3, Alignment alignment, crp crpVar, Function3 function3, Function0 function0, String str, String str2, Modifier modifier, Modifier modifier2, Alignment.Horizontal horizontal) {
            this.f5590n = f3;
            this.f5593t = alignment;
            this.f5586O = crpVar;
            this.J2 = function3;
            this.f5592r = function0;
            this.f5591o = str;
            this.f5588Z = str2;
            this.f5587S = modifier;
            this.f5589g = modifier2;
            this.E2 = horizontal;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-392847345, i2, -1, "com.alightcreative.common.compose.components.TooltipWithHighlightedTarget.<anonymous> (Tooltip.kt:59)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierKN = SizeKt.KN(OffsetKt.t(companion, 0.0f, this.f5590n, 1, null), 0.0f, 1, null);
            Alignment alignment = this.f5593t;
            crp crpVar = this.f5586O;
            Function3 function3 = this.J2;
            Function0 function0 = this.f5592r;
            String str = this.f5591o;
            String str2 = this.f5588Z;
            Modifier modifier = this.f5587S;
            Modifier modifier2 = this.f5589g;
            Alignment.Horizontal horizontal = this.E2;
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierKN);
            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion3.n();
            if (composer.mUb() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.J2()) {
                composer.s7N(function0N);
            } else {
                composer.r();
            }
            Composer composerN = Updater.n(composer);
            Updater.O(composerN, measurePolicyUo, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            Modifier modifierN = BoxScopeInstance.f21230n.n(PaddingKt.gh(companion, Dp.KN(16), 0.0f, 2, null), alignment);
            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composer, 0);
            int iN2 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composer, modifierN);
            Function0 function0N2 = companion3.n();
            if (composer.mUb() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.J2()) {
                composer.s7N(function0N2);
            } else {
                composer.r();
            }
            Composer composerN2 = Updater.n(composer);
            Updater.O(composerN2, measurePolicyN, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            composer.eF(-331895474);
            if (crpVar == crp.POINT_UP) {
                function3.invoke(columnScopeInstance, composer, 6);
            }
            composer.Xw();
            h6y.Uo(crpVar, function0, str, str2, modifier, columnScopeInstance.t(modifier2, horizontal), composer, 0, 0);
            composer.eF(-331879920);
            if (crpVar == crp.POINT_DOWN) {
                function3.invoke(columnScopeInstance, composer, 6);
            }
            composer.Xw();
            composer.XQ();
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
    }

    private static final native Unit HI(Function3 function3, float f3, crp crpVar, Function0 function0, String str, String str2, Alignment alignment, Alignment.Horizontal horizontal, Modifier modifier, Modifier modifier2, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Unit J2(crp crpVar, Modifier modifier, float f3, float f4, int i2, int i3, Composer composer, int i5);

    private static final native Unit KN(crp crpVar, Function0 function0, String str, String str2, Modifier modifier, Modifier modifier2, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Unit O(crp crpVar, Function0 function0, String str, String str2, Modifier modifier, Modifier modifier2, int i2, int i3, Composer composer, int i5);

    public static final native void Uo(crp crpVar, Function0 function0, String str, String str2, Modifier modifier, Modifier modifier2, Composer composer, int i2, int i3);

    public static final native void az(Function3 function3, float f3, crp crpVar, Function0 function0, String str, String str2, Alignment alignment, Alignment.Horizontal horizontal, Modifier modifier, Modifier modifier2, Composer composer, int i2, int i3);

    private static final native Modifier gh(Modifier modifier);

    private static final native Modifier mUb(Modifier modifier);

    public static native /* synthetic */ Modifier n(Modifier modifier);

    public static native /* synthetic */ Unit nr();

    private static final native Unit qie(crp crpVar, Modifier modifier, float f3, float f4, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Unit rl(Function3 function3, float f3, crp crpVar, Function0 function0, String str, String str2, Alignment alignment, Alignment.Horizontal horizontal, Modifier modifier, Modifier modifier2, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Modifier t(Modifier modifier);

    private static final native Unit ty();

    private static final native void xMQ(crp crpVar, Modifier modifier, float f3, float f4, Composer composer, int i2, int i3);
}
