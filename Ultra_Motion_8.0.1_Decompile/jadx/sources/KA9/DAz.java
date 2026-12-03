package KA9;

import Dj7.CM;
import Dj7.QaP;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.material.IconKt;
import androidx.compose.material.TextKt;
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
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.motion.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class DAz {

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[six.CN3.values().length];
            try {
                iArr[six.CN3.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[six.CN3.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[six.CN3.CLOUD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[six.CN3.TEMPLATE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:54:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x011f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x012b  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:69:0x01de  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:78:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:82:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void rl(six.CN3 cn3, boolean z2, Composer composer, final int i2, final int i3) {
        six.CN3 cn4;
        int i5;
        final boolean z3;
        six.CN3 cn5;
        boolean z4;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int[] iArr;
        int i7;
        int i8;
        final six.CN3 cn6;
        int i9;
        int i10;
        String strT;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-2043977873);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i5 = i2 | 6;
            cn4 = cn3;
        } else if ((i2 & 6) == 0) {
            cn4 = cn3;
            i5 = i2 | (composerKN.p5(cn4) ? 4 : 2);
        } else {
            cn4 = cn3;
            i5 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                z3 = z2;
                i5 |= composerKN.n(z3) ? 32 : 16;
            }
            if ((i5 & 19) == 18 || !composerKN.xMQ()) {
                if (i11 != 0) {
                    cn5 = six.CN3.SCENE;
                } else {
                    cn5 = cn4;
                }
                if (i12 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2043977873, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectListEmptyState (ProjectListEmptyState.kt:31)");
                }
                Modifier.Companion companion = Modifier.INSTANCE;
                Modifier modifierGh = PaddingKt.gh(BackgroundKt.nr(SizeKt.KN(companion, 0.0f, 1, null), Color.INSTANCE.J2(), null, 2, null), Dp.KN(35), 0.0f, 2, null);
                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                Alignment.Companion companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion2.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierGh);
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
                Updater.O(composerN, measurePolicyN, companion3.t());
                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                function2Rl = companion3.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion3.nr());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                iArr = j.$EnumSwitchMapping$0;
                i7 = iArr[cn5.ordinal()];
                i8 = R.string.qq7xi0x3r0yuh3eo;
                if (i7 != 1) {
                    if (i7 == 2) {
                        i8 = R.string.ysrd2ut8gpeu1wmo;
                    } else if (i7 != 3 && i7 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                }
                String strT2 = StringResources_androidKt.t(i8, composerKN, 0);
                Modifier modifierT = columnScopeInstance.t(companion, companion2.Uo());
                H9N.j jVar = H9N.j.f7592n;
                TextStyle textStyleIF = jVar.rl(composerKN, 6).iF();
                long jWPU = aD.w6.WPU();
                TextAlign.Companion companion4 = TextAlign.INSTANCE;
                cn6 = cn5;
                TextKt.t(strT2, modifierT, jWPU, 0L, null, null, null, 0L, null, TextAlign.KN(companion4.n()), 0L, 0, false, 0, 0, null, textStyleIF, composerKN, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65016);
                SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(8)), composerKN, 6);
                if (cn6 == six.CN3.CLOUD) {
                    composerKN.eF(536570241);
                    if (z4) {
                        composerKN.eF(536604248);
                        strT = StringResources_androidKt.t(R.string.wfldx38gcsempksc, composerKN, 6);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(536699542);
                        strT = StringResources_androidKt.t(R.string.h1z07ay0hq7404uo, composerKN, 6);
                        composerKN.Xw();
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(536826363);
                    String strT3 = StringResources_androidKt.t(R.string.l6mynnn8c2k3msbv, composerKN, 6);
                    i9 = iArr[cn6.ordinal()];
                    i10 = R.string.zr13kh0h58qv7xqz;
                    if (i9 != 1 && i9 == 2) {
                        i10 = R.string.romqn9iiy0w5xmjs;
                    }
                    strT = strT3 + "\n{bold}" + StringResources_androidKt.t(i10, composerKN, 0) + "{/bold}";
                    composerKN.Xw();
                }
                CM.xMQ(strT, columnScopeInstance.t(companion, companion2.Uo()), aD.w6.WPU(), TextAlign.KN(companion4.n()), jVar.rl(composerKN, 6).v(), CollectionsKt.listOf(new QaP(TtmlNode.BOLD, new P0j.Dsr(false, false, false, true, false, null, 0L, null, 247, null))), composerKN, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                composerKN = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(30)), composerKN, 6);
                IconKt.n(PainterResources_androidKt.t(R.drawable.gkqf1zisoz98b7jg, composerKN, 6), null, columnScopeInstance.t(companion, companion2.Uo()), 0L, composerKN, 48, 8);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z3 = z4;
            } else {
                composerKN.wTp();
                cn6 = cn4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KA9.nKK
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return DAz.t(cn6, z3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        z3 = z2;
        if ((i5 & 19) == 18) {
            if (i11 != 0) {
                cn5 = six.CN3.SCENE;
            } else {
                cn5 = cn4;
            }
            if (i12 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-2043977873, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectListEmptyState (ProjectListEmptyState.kt:31)");
            }
            Modifier.Companion companion5 = Modifier.INSTANCE;
            Modifier modifierGh2 = PaddingKt.gh(BackgroundKt.nr(SizeKt.KN(companion5, 0.0f, 1, null), Color.INSTANCE.J2(), null, 2, null), Dp.KN(35), 0.0f, 2, null);
            Arrangement.Vertical verticalUo2 = Arrangement.f21182n.Uo();
            Alignment.Companion companion6 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN2 = ColumnKt.n(verticalUo2, companion6.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierGh2);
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
            Updater.O(composerN, measurePolicyN2, companion7.t());
            Updater.O(composerN, compositionLocalMapIk2, companion7.O());
            function2Rl = companion7.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO2, companion7.nr());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
            iArr = j.$EnumSwitchMapping$0;
            i7 = iArr[cn5.ordinal()];
            i8 = R.string.qq7xi0x3r0yuh3eo;
            if (i7 != 1) {
                if (i7 == 2) {
                    i8 = R.string.ysrd2ut8gpeu1wmo;
                } else if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            String strT4 = StringResources_androidKt.t(i8, composerKN, 0);
            Modifier modifierT2 = columnScopeInstance2.t(companion5, companion6.Uo());
            H9N.j jVar2 = H9N.j.f7592n;
            TextStyle textStyleIF2 = jVar2.rl(composerKN, 6).iF();
            long jWPU2 = aD.w6.WPU();
            TextAlign.Companion companion8 = TextAlign.INSTANCE;
            cn6 = cn5;
            TextKt.t(strT4, modifierT2, jWPU2, 0L, null, null, null, 0L, null, TextAlign.KN(companion8.n()), 0L, 0, false, 0, 0, null, textStyleIF2, composerKN, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65016);
            SpacerKt.n(SizeKt.xMQ(companion5, Dp.KN(8)), composerKN, 6);
            if (cn6 == six.CN3.CLOUD) {
                composerKN.eF(536570241);
                if (z4) {
                    composerKN.eF(536604248);
                    strT = StringResources_androidKt.t(R.string.wfldx38gcsempksc, composerKN, 6);
                    composerKN.Xw();
                } else {
                    composerKN.eF(536699542);
                    strT = StringResources_androidKt.t(R.string.h1z07ay0hq7404uo, composerKN, 6);
                    composerKN.Xw();
                }
                composerKN.Xw();
            } else {
                composerKN.eF(536826363);
                String strT5 = StringResources_androidKt.t(R.string.l6mynnn8c2k3msbv, composerKN, 6);
                i9 = iArr[cn6.ordinal()];
                i10 = R.string.zr13kh0h58qv7xqz;
                if (i9 != 1) {
                    i10 = R.string.romqn9iiy0w5xmjs;
                }
                strT = strT5 + "\n{bold}" + StringResources_androidKt.t(i10, composerKN, 0) + "{/bold}";
                composerKN.Xw();
            }
            CM.xMQ(strT, columnScopeInstance2.t(companion5, companion6.Uo()), aD.w6.WPU(), TextAlign.KN(companion8.n()), jVar2.rl(composerKN, 6).v(), CollectionsKt.listOf(new QaP(TtmlNode.BOLD, new P0j.Dsr(false, false, false, true, false, null, 0L, null, 247, null))), composerKN, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
            composerKN = composerKN;
            SpacerKt.n(SizeKt.xMQ(companion5, Dp.KN(30)), composerKN, 6);
            IconKt.n(PainterResources_androidKt.t(R.drawable.gkqf1zisoz98b7jg, composerKN, 6), null, columnScopeInstance2.t(companion5, companion6.Uo()), 0L, composerKN, 48, 8);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z3 = z4;
        } else {
            if (i11 != 0) {
                cn5 = six.CN3.SCENE;
            } else {
                cn5 = cn4;
            }
            if (i12 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-2043977873, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectListEmptyState (ProjectListEmptyState.kt:31)");
            }
            Modifier.Companion companion9 = Modifier.INSTANCE;
            Modifier modifierGh3 = PaddingKt.gh(BackgroundKt.nr(SizeKt.KN(companion9, 0.0f, 1, null), Color.INSTANCE.J2(), null, 2, null), Dp.KN(35), 0.0f, 2, null);
            Arrangement.Vertical verticalUo3 = Arrangement.f21182n.Uo();
            Alignment.Companion companion10 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN3 = ColumnKt.n(verticalUo3, companion10.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierGh3);
            ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
            function0N = companion11.n();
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
            Updater.O(composerN, measurePolicyN3, companion11.t());
            Updater.O(composerN, compositionLocalMapIk3, companion11.O());
            function2Rl = companion11.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion11.nr());
            ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
            iArr = j.$EnumSwitchMapping$0;
            i7 = iArr[cn5.ordinal()];
            i8 = R.string.qq7xi0x3r0yuh3eo;
            if (i7 != 1) {
                if (i7 == 2) {
                    i8 = R.string.ysrd2ut8gpeu1wmo;
                } else if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            String strT6 = StringResources_androidKt.t(i8, composerKN, 0);
            Modifier modifierT3 = columnScopeInstance3.t(companion9, companion10.Uo());
            H9N.j jVar3 = H9N.j.f7592n;
            TextStyle textStyleIF3 = jVar3.rl(composerKN, 6).iF();
            long jWPU3 = aD.w6.WPU();
            TextAlign.Companion companion12 = TextAlign.INSTANCE;
            cn6 = cn5;
            TextKt.t(strT6, modifierT3, jWPU3, 0L, null, null, null, 0L, null, TextAlign.KN(companion12.n()), 0L, 0, false, 0, 0, null, textStyleIF3, composerKN, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65016);
            SpacerKt.n(SizeKt.xMQ(companion9, Dp.KN(8)), composerKN, 6);
            if (cn6 == six.CN3.CLOUD) {
                composerKN.eF(536570241);
                if (z4) {
                    composerKN.eF(536604248);
                    strT = StringResources_androidKt.t(R.string.wfldx38gcsempksc, composerKN, 6);
                    composerKN.Xw();
                } else {
                    composerKN.eF(536699542);
                    strT = StringResources_androidKt.t(R.string.h1z07ay0hq7404uo, composerKN, 6);
                    composerKN.Xw();
                }
                composerKN.Xw();
            } else {
                composerKN.eF(536826363);
                String strT7 = StringResources_androidKt.t(R.string.l6mynnn8c2k3msbv, composerKN, 6);
                i9 = iArr[cn6.ordinal()];
                i10 = R.string.zr13kh0h58qv7xqz;
                if (i9 != 1) {
                    i10 = R.string.romqn9iiy0w5xmjs;
                }
                strT = strT7 + "\n{bold}" + StringResources_androidKt.t(i10, composerKN, 0) + "{/bold}";
                composerKN.Xw();
            }
            CM.xMQ(strT, columnScopeInstance3.t(companion9, companion10.Uo()), aD.w6.WPU(), TextAlign.KN(companion12.n()), jVar3.rl(composerKN, 6).v(), CollectionsKt.listOf(new QaP(TtmlNode.BOLD, new P0j.Dsr(false, false, false, true, false, null, 0L, null, 247, null))), composerKN, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
            composerKN = composerKN;
            SpacerKt.n(SizeKt.xMQ(companion9, Dp.KN(30)), composerKN, 6);
            IconKt.n(PainterResources_androidKt.t(R.drawable.gkqf1zisoz98b7jg, composerKN, 6), null, columnScopeInstance3.t(companion9, companion10.Uo()), 0L, composerKN, 48, 8);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z3 = z4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.nKK
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return DAz.t(cn6, z3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(six.CN3 cn3, boolean z2, int i2, int i3, Composer composer, int i5) {
        rl(cn3, z2, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
