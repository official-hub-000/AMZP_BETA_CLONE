package KA9;

import Dj7.FKk;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.media3.common.PlaybackException;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1167;
import p078s.C1171;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1186;
import p078s.C1189;
import p078s.C1191;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1334;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Md {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(six.CN3 cn3, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1, int i2, Composer composer, int i3) {
        O(cn3, z2, z3, z4, z5, function1, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(SceneType sceneType, boolean z2, Function1 function1, int i2, Composer composer, int i3) {
        nr(sceneType, z2, function1, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final void O(final six.CN3 selectedFilterType, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final Function1 onSelectedFilterType, Composer composer, final int i2) {
        int i3;
        Composer composer2;
        Intrinsics.checkNotNullParameter(selectedFilterType, "selectedFilterType");
        Intrinsics.checkNotNullParameter(onSelectedFilterType, "onSelectedFilterType");
        int i5 = 230756875 ^ C1171.f17;
        Composer composerKN = composer.KN(i5);
        if ((i2 & (C1195.f41 ^ (-588))) == 0) {
            i3 = (composerKN.p5(selectedFilterType) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & (C1182.f28 ^ PlaybackException.ERROR_CODE_PARENTAL_CONTROL_RESTRICTED)) == 0) {
            i3 |= composerKN.n(z2) ? 32 : 16;
        }
        if ((i2 & (C1174.f20 ^ (-307))) == 0) {
            i3 |= composerKN.n(z3) ? 256 : 128;
        }
        if ((i2 & (C1167.f13 ^ 3873)) == 0) {
            i3 |= composerKN.n(z4) ? 2048 : 1024;
        }
        if ((i2 & (C1164.f10 ^ 24856)) == 0) {
            i3 |= composerKN.n(z5) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i3 |= composerKN.E2(onSelectedFilterType) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(i5, i3, C1186.f32 ^ 374, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.SceneTypeButtonsRow (SceneTypeButtonsRow.kt:30)");
            }
            int i7 = C1194.f40;
            int i8 = C1165.f11 ^ 366;
            FKk fKk = new FKk(StringResources_androidKt.t(i7 ^ (-2132020907), composerKN, i8), six.CN3.SCENE, false);
            FKk fKk2 = new FKk(StringResources_androidKt.t((-2132020465) ^ C1184.f30, composerKN, i8), six.CN3.TEMPLATE, false);
            if (!z4) {
                fKk2 = null;
            }
            FKk fKk3 = new FKk(StringResources_androidKt.t(C1191.f37 ^ 2132020890, composerKN, i8), six.CN3.ELEMENT, false);
            FKk fKk4 = new FKk(StringResources_androidKt.t(R.string.s128zhjznxsql3rk ^ C1173.f19, composerKN, i8), six.CN3.CLOUD, z5);
            if (!z3) {
                fKk4 = null;
            }
            FKk[] fKkArr = new FKk[4];
            fKkArr[C1175.f21 ^ (-794)] = fKk;
            fKkArr[C1167.f13 ^ 800] = fKk2;
            fKkArr[C1181.f27 ^ (-390)] = fKk3;
            fKkArr[C1175.f21 ^ (-795)] = fKk4;
            composer2 = composerKN;
            C1334.m2937(CollectionsKt.listOfNotNull((Object[]) fKkArr), selectedFilterType, onSelectedFilterType, null, z2, 0.0f, 0.0f, 0.0f, composerKN, ((i3 << (C1196.f42 ^ 933)) & (C1164.f10 ^ 360)) | ((i3 >> (C1181.f27 ^ (-399))) & (C1165.f11 ^ 744)) | ((i3 << (C1191.f37 ^ 685)) & 57344), 232);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.h
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Md.J2(selectedFilterType, z2, z3, z4, z5, onSelectedFilterType, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo(Function1 function1, six.CN3 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function1.invoke(it.nr());
        return Unit.INSTANCE;
    }

    public static final void nr(final SceneType selectedSceneType, final boolean z2, final Function1 onSelectedSceneType, Composer composer, final int i2) {
        int i3;
        Intrinsics.checkNotNullParameter(selectedSceneType, "selectedSceneType");
        Intrinsics.checkNotNullParameter(onSelectedSceneType, "onSelectedSceneType");
        int i5 = (-415473958) ^ C1193.f39;
        Composer composerKN = composer.KN(i5);
        if (((C1194.f40 ^ (-749)) & i2) == 0) {
            i3 = (composerKN.p5(selectedSceneType) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (((C1175.f21 ^ (-810)) & i2) == 0) {
            i3 |= composerKN.n(z2) ? 32 : 16;
        }
        if (((C1191.f37 ^ 804) & i2) == 0) {
            i3 |= composerKN.E2(onSelectedSceneType) ? 256 : 128;
        }
        if (((C1189.f35 ^ (-64)) & i3) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(i5, i3, C1174.f20 ^ 178, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.SceneTypeButtonsRow (SceneTypeButtonsRow.kt:66)");
            }
            six.CN3 cn3Rl = six.CN3.f77105n.rl(selectedSceneType);
            composerKN.eF((-1176210447) ^ C1171.f17);
            boolean z3 = ((C1181.f27 ^ (-520)) & i3) == 256;
            Object objIF = composerKN.iF();
            if (z3 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1() { // from class: KA9.K
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Md.Uo(onSelectedSceneType, (six.CN3) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            O(cn3Rl, z2, false, false, false, (Function1) objIF, composerKN, (i3 & (C1171.f17 ^ (-277))) | (C1167.f13 ^ 28321));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.psW
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Md.KN(selectedSceneType, z2, onSelectedSceneType, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1193.m2282("ZiyxTncz")));
        }
    }
}
