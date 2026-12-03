package mA;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
public abstract class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final long f74445n = 0;
    private static final long rl = 0;

    /* JADX INFO: loaded from: classes4.dex */
    static final class j implements Function3 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f74446O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Painter f74447n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f74448t;

        j(Painter painter, String str, String str2, String str3) {
            this.f74447n = painter;
            this.f74448t = str;
            this.f74446O = str2;
            this.J2 = str3;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(ColumnScope Card, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(Card, "$this$Card");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(329651245, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.GetStartedCard.<anonymous> (GetStartedCard.kt:97)");
            }
            Arrangement arrangement = Arrangement.f21182n;
            Arrangement.Vertical verticalN = arrangement.n();
            Modifier.Companion companion = Modifier.INSTANCE;
            float f3 = 200;
            float f4 = 16;
            Modifier modifierRl = IntrinsicKt.rl(PaddingKt.az(PaddingKt.xMQ(SizeKt.aYN(companion, Dp.KN(f3), Dp.KN(f3), 0.0f, 0.0f, 12, null), Dp.KN(f4)), 0.0f, Dp.KN(24), 0.0f, 0.0f, 13, null), IntrinsicSize.Min);
            Painter painter = this.f74447n;
            String str = this.f74448t;
            String str2 = this.f74446O;
            String str3 = this.J2;
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN = ColumnKt.n(verticalN, companion2.gh(), composer, 6);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierRl);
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
            Updater.O(composerN, measurePolicyN, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            float f5 = 36;
            IconKt.t(painter, str, SizeKt.Z(companion, Dp.KN(f5)), Wre.KN(), composer, 3456, 0);
            SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(10)), composer, 6);
            H9N.j jVar = H9N.j.f7592n;
            TextKt.t(str, IntrinsicKt.rl(companion, IntrinsicSize.Max), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).g(), composer, 48, 0, 65532);
            TextKt.t(str2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).wTp(), composer, 0, 0, 65534);
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy = arrangement.ty(Dp.KN(6));
            Alignment.Vertical verticalXMQ = companion2.xMQ();
            Modifier modifierT = columnScopeInstance.t(companion, companion2.mUb());
            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalTy, verticalXMQ, composer, 54);
            int iN2 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composer, modifierT);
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
            Updater.O(composerN2, measurePolicyRl, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            TextKt.t(str3, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).Z(), composer, 0, 0, 65534);
            Modifier modifierT2 = BackgroundKt.t(SizeKt.Z(companion, Dp.KN(f5)), Wre.Uo(), RoundedCornerShapeKt.J2());
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN3 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk3 = composer.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composer, modifierT2);
            Function0 function0N3 = companion3.n();
            if (composer.mUb() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.J2()) {
                composer.s7N(function0N3);
            } else {
                composer.r();
            }
            Composer composerN3 = Updater.n(composer);
            Updater.O(composerN3, measurePolicyUo, companion3.t());
            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
            Function2 function2Rl3 = companion3.rl();
            if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO3, companion3.nr());
            IconKt.t(PainterResources_androidKt.t(R.drawable.tdff1gt273qa512o, composer, 6), null, BoxScopeInstance.f21230n.n(SizeKt.Z(companion, Dp.KN(f4)), companion2.O()), Color.INSTANCE.KN(), composer, 3120, 0);
            composer.XQ();
            composer.XQ();
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
        m1943();
    }

    private static final native Unit J2(String str, String str2, String str3, Painter painter, long j2, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5);

    public static final native long KN();

    public static final native void O(String str, String str2, String str3, Painter painter, long j2, Function0 function0, Modifier modifier, Composer composer, int i2, int i3);

    public static final native long Uo();

    public static native /* synthetic */ Unit n(String str, String str2, String str3, Painter painter, long j2, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5);

    private static final native Unit nr(CN3 cn3, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Unit rl(CN3 cn3, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5);

    public static final native void t(CN3 cn3, Function0 function0, Modifier modifier, Composer composer, int i2, int i3);

    /* JADX INFO: renamed from: ۟ۚۧۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m1943();
}
