package MuZ;

import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.material3.SwitchColors;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class aC {

    /* JADX INFO: loaded from: classes.dex */
    static final class j implements Function3 {
        final /* synthetic */ SwitchColors J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TextStyle f10621O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function1 f10622Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f10623n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function2 f10624o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f10625r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Map f10626t;

        j(List list, Map map, TextStyle textStyle, SwitchColors switchColors, long j2, Function2 function2, Function1 function1) {
            this.f10623n = list;
            this.f10626t = map;
            this.f10621O = textStyle;
            this.J2 = switchColors;
            this.f10625r = j2;
            this.f10624o = function2;
            this.f10622Z = function1;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((AnimatedVisibilityScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
            if (ComposerKt.v()) {
                ComposerKt.p5(-491303237, i2, -1, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection.<anonymous>.<anonymous> (CategorySection.kt:73)");
            }
            AbstractC2128c.nr(this.f10623n, this.f10626t, this.f10621O, this.J2, this.f10625r, null, this.f10624o, this.f10622Z, composer, 0, 32);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(Pr.Ml ml, List list, Map map, State state, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, SwitchColors switchColors, long j2, long j3, Function2 function2, Function2 function3, Function1 function1, Modifier modifier, String str, String str2, String str3, String str4, String str5, String str6, int i2, int i3, int i5, Composer composer, int i7) {
        t(ml, list, map, state, textStyle, textStyle2, textStyle3, switchColors, j2, j3, function2, function3, function1, modifier, str, str2, str3, str4, str5, str6, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(MutableState mutableState) {
        mutableState.setValue(Boolean.valueOf(!((Boolean) mutableState.getValue()).booleanValue()));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0164  */
    /* JADX WARN: Code duplicated, block: B:103:0x016c  */
    /* JADX WARN: Code duplicated, block: B:104:0x016f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0177  */
    /* JADX WARN: Code duplicated, block: B:109:0x017a  */
    /* JADX WARN: Code duplicated, block: B:111:0x017e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0185  */
    /* JADX WARN: Code duplicated, block: B:116:0x018a  */
    /* JADX WARN: Code duplicated, block: B:119:0x018f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0192  */
    /* JADX WARN: Code duplicated, block: B:122:0x0196  */
    /* JADX WARN: Code duplicated, block: B:124:0x019c  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:138:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:145:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:148:0x01da  */
    /* JADX WARN: Code duplicated, block: B:150:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:159:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:160:0x0200  */
    /* JADX WARN: Code duplicated, block: B:162:0x0206  */
    /* JADX WARN: Code duplicated, block: B:164:0x020c  */
    /* JADX WARN: Code duplicated, block: B:165:0x020f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0219  */
    /* JADX WARN: Code duplicated, block: B:170:0x021e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0224  */
    /* JADX WARN: Code duplicated, block: B:174:0x022a  */
    /* JADX WARN: Code duplicated, block: B:175:0x022d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0237  */
    /* JADX WARN: Code duplicated, block: B:180:0x023c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0242  */
    /* JADX WARN: Code duplicated, block: B:184:0x0248  */
    /* JADX WARN: Code duplicated, block: B:185:0x024b  */
    /* JADX WARN: Code duplicated, block: B:189:0x0255  */
    /* JADX WARN: Code duplicated, block: B:190:0x025a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0260  */
    /* JADX WARN: Code duplicated, block: B:194:0x0266  */
    /* JADX WARN: Code duplicated, block: B:195:0x0269  */
    /* JADX WARN: Code duplicated, block: B:199:0x0273  */
    /* JADX WARN: Code duplicated, block: B:201:0x0278  */
    /* JADX WARN: Code duplicated, block: B:203:0x027e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0284  */
    /* JADX WARN: Code duplicated, block: B:206:0x0287  */
    /* JADX WARN: Code duplicated, block: B:210:0x0298  */
    /* JADX WARN: Code duplicated, block: B:216:0x02bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:217:0x02be  */
    /* JADX WARN: Code duplicated, block: B:218:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:220:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:221:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:223:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:224:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:226:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:227:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:229:0x02da  */
    /* JADX WARN: Code duplicated, block: B:230:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:232:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:233:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:235:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:236:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:239:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:242:0x030f  */
    /* JADX WARN: Code duplicated, block: B:243:0x031d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0329  */
    /* JADX WARN: Code duplicated, block: B:247:0x032c  */
    /* JADX WARN: Code duplicated, block: B:249:0x0330  */
    /* JADX WARN: Code duplicated, block: B:250:0x0332  */
    /* JADX WARN: Code duplicated, block: B:253:0x0360  */
    /* JADX WARN: Code duplicated, block: B:256:0x036c  */
    /* JADX WARN: Code duplicated, block: B:257:0x0370  */
    /* JADX WARN: Code duplicated, block: B:260:0x0391  */
    /* JADX WARN: Code duplicated, block: B:262:0x039f  */
    /* JADX WARN: Code duplicated, block: B:265:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:268:0x048f  */
    /* JADX WARN: Code duplicated, block: B:272:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:274:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0158  */
    /* JADX WARN: Code duplicated, block: B:99:0x015e  */
    public static final void t(final Pr.Ml category, final List trackers, final Map preferences, final State allowed, final TextStyle categoryNameTextStyle, final TextStyle categoryDescriptionTextStyle, final TextStyle trackerNameTextStyle, final SwitchColors switchColors, final long j2, final long j3, final Function2 onTrackerToggled, final Function2 onCategoryToggled, final Function1 onInfoButtonClicked, Modifier modifier, String str, String str2, String str3, String str4, String str5, String str6, Composer composer, final int i2, final int i3, final int i5) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        Modifier modifier2;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        Object objIF;
        Composer.Companion companion;
        final MutableState mutableState;
        Pr.Ml ml;
        boolean z2;
        boolean z3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Object objIF2;
        Composer composer2;
        final String str13;
        final String str14;
        final String str15;
        final String str16;
        final Modifier modifier3;
        final String str17;
        final String str18;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(trackers, "trackers");
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(allowed, "allowed");
        Intrinsics.checkNotNullParameter(categoryNameTextStyle, "categoryNameTextStyle");
        Intrinsics.checkNotNullParameter(categoryDescriptionTextStyle, "categoryDescriptionTextStyle");
        Intrinsics.checkNotNullParameter(trackerNameTextStyle, "trackerNameTextStyle");
        Intrinsics.checkNotNullParameter(switchColors, "switchColors");
        Intrinsics.checkNotNullParameter(onTrackerToggled, "onTrackerToggled");
        Intrinsics.checkNotNullParameter(onCategoryToggled, "onCategoryToggled");
        Intrinsics.checkNotNullParameter(onInfoButtonClicked, "onInfoButtonClicked");
        Composer composerKN = composer.KN(-1156364691);
        if ((i5 & 1) != 0) {
            i7 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i7 = i2 | (composerKN.p5(category) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i2 & 48) == 0) {
            i7 |= composerKN.E2(trackers) ? 32 : 16;
        }
        int i27 = i7;
        if ((i5 & 4) != 0) {
            i27 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i27 |= composerKN.E2(preferences) ? 256 : 128;
        }
        if ((i5 & 8) != 0) {
            i27 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i27 |= composerKN.p5(allowed) ? 2048 : 1024;
        }
        if ((i5 & 16) != 0) {
            i27 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i27 |= composerKN.p5(categoryNameTextStyle) ? 16384 : 8192;
        }
        if ((i5 & 32) != 0) {
            i27 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i27 |= composerKN.p5(categoryDescriptionTextStyle) ? 131072 : 65536;
        }
        if ((i5 & 64) != 0) {
            i27 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i27 |= composerKN.p5(trackerNameTextStyle) ? 1048576 : 524288;
        }
        if ((i5 & 128) != 0) {
            i27 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i27 |= composerKN.p5(switchColors) ? 8388608 : 4194304;
        }
        if ((i5 & 256) == 0) {
            if ((i2 & 100663296) == 0) {
                i27 |= composerKN.nr(j2) ? androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
            }
            if ((i5 & 512) != 0) {
                i8 = 805306368;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.nr(j3)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i27 |= i9;
                }
                if ((i5 & 1024) != 0) {
                    i10 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    i10 = i3 | (composerKN.E2(onTrackerToggled) ? 4 : 2);
                } else {
                    i10 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i10 |= 48;
                } else if ((i3 & 48) == 0) {
                    i10 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
                }
                if ((i5 & 4096) != 0) {
                    i10 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i10 |= composerKN.E2(onInfoButtonClicked) ? 256 : 128;
                }
                i11 = i5 & 8192;
                if (i11 != 0) {
                    i13 = i10 | 3072;
                } else {
                    i12 = i10;
                    if ((i3 & 3072) != 0) {
                        i12 |= composerKN.p5(modifier) ? 2048 : 1024;
                    }
                    i13 = i12;
                }
                i14 = i5 & 16384;
                if (i14 != 0) {
                    i15 = i13;
                    if ((i3 & 24576) == 0) {
                        i15 |= composerKN.p5(str) ? 16384 : 8192;
                    }
                    i16 = i5 & 32768;
                    if (i16 != 0) {
                        i15 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.p5(str2)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i15 |= i17;
                    }
                    i18 = i5 & 65536;
                    if (i18 != 0) {
                        i15 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.p5(str3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i15 |= i19;
                    }
                    i20 = i5 & 131072;
                    if (i20 != 0) {
                        i15 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(str4)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i15 |= i21;
                    }
                    i22 = i5 & 262144;
                    if (i22 != 0) {
                        i15 |= 100663296;
                    } else if ((i3 & 100663296) == 0) {
                        if (composerKN.p5(str5)) {
                            i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i23 = 33554432;
                        }
                        i15 |= i23;
                    }
                    i24 = i5 & 524288;
                    if (i24 != 0) {
                        i15 |= i8;
                    } else if ((i3 & i8) == 0) {
                        if (composerKN.p5(str6)) {
                            i25 = 536870912;
                        } else {
                            i25 = 268435456;
                        }
                        i15 |= i25;
                    }
                    i26 = i15;
                    if ((i27 & 306783379) != 306783378 && (306783379 & i26) == 306783378 && composerKN.xMQ()) {
                        composerKN.wTp();
                        modifier3 = modifier;
                        str17 = str;
                        str18 = str2;
                        str13 = str3;
                        str14 = str4;
                        str15 = str5;
                        str16 = str6;
                        composer2 = composerKN;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i14 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i16 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i18 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i20 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i22 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i24 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                        }
                        composerKN.eF(-1150216716);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        ml = Pr.Ml.TECHNICAL;
                        if (category != ml) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (category != ml) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifier2);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Modifier modifier4 = modifier2;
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
                        boolean z4 = z3;
                        Updater.O(composerN, measurePolicyN, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        boolean zBooleanValue = ((Boolean) allowed.getValue()).booleanValue();
                        Modifier.Companion companion3 = Modifier.INSTANCE;
                        boolean zBooleanValue2 = ((Boolean) mutableState.getValue()).booleanValue();
                        composerKN.eF(-1223744235);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = new Function0() { // from class: MuZ.fuX
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return aC.nr(mutableState);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i28 = i27 << 6;
                        int i29 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i28 & 3670016) | (i28 & 29360128);
                        int i30 = i27 << 3;
                        int i31 = i26 >> 6;
                        String str19 = str7;
                        String str20 = str9;
                        String str21 = str10;
                        String str22 = str12;
                        String str23 = str8;
                        String str24 = str11;
                        CN3.t(category, zBooleanValue, companion3, z2, zBooleanValue2, z4, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str19, str23, str20, str21, str24, str22, composerKN, i29 | (i30 & 234881024) | (i30 & 1879048192), (i31 & 29360128) | (i31 & 896) | (i26 & 112) | 6 | (i31 & 7168) | (57344 & i31) | (458752 & i31) | (3670016 & i31), 0);
                        composer2 = composerKN;
                        AnimatedVisibilityKt.Uo(columnScopeInstance, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str13 = str20;
                        str14 = str21;
                        str15 = str24;
                        str16 = str22;
                        modifier3 = modifier4;
                        str17 = str19;
                        str18 = str23;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i15 = i13 | 24576;
                i16 = i5 & 32768;
                if (i16 != 0) {
                    i15 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(str2)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i15 |= i17;
                }
                i18 = i5 & 65536;
                if (i18 != 0) {
                    i15 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.p5(str3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i15 |= i19;
                }
                i20 = i5 & 131072;
                if (i20 != 0) {
                    i15 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(str4)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i15 |= i21;
                }
                i22 = i5 & 262144;
                if (i22 != 0) {
                    i15 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerKN.p5(str5)) {
                        i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i23 = 33554432;
                    }
                    i15 |= i23;
                }
                i24 = i5 & 524288;
                if (i24 != 0) {
                    i15 |= i8;
                } else if ((i3 & i8) == 0) {
                    if (composerKN.p5(str6)) {
                        i25 = 536870912;
                    } else {
                        i25 = 268435456;
                    }
                    i15 |= i25;
                }
                i26 = i15;
                if ((i27 & 306783379) != 306783378) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i14 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i18 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i20 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i22 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i24 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                    }
                    composerKN.eF(-1150216716);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    ml = Pr.Ml.TECHNICAL;
                    if (category != ml) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (category != ml) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    Modifier modifier5 = modifier2;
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
                    boolean z5 = z3;
                    Updater.O(composerN, measurePolicyN2, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion4.nr());
                    ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                    boolean zBooleanValue3 = ((Boolean) allowed.getValue()).booleanValue();
                    Modifier.Companion companion5 = Modifier.INSTANCE;
                    boolean zBooleanValue4 = ((Boolean) mutableState.getValue()).booleanValue();
                    composerKN.eF(-1223744235);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new Function0() { // from class: MuZ.fuX
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return aC.nr(mutableState);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i210 = i27 << 6;
                    int i211 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i210 & 3670016) | (i210 & 29360128);
                    int i32 = i27 << 3;
                    int i33 = i26 >> 6;
                    String str110 = str7;
                    String str25 = str9;
                    String str26 = str10;
                    String str27 = str12;
                    String str28 = str8;
                    String str29 = str11;
                    CN3.t(category, zBooleanValue3, companion5, z2, zBooleanValue4, z5, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str110, str28, str25, str26, str29, str27, composerKN, i211 | (i32 & 234881024) | (i32 & 1879048192), (i33 & 29360128) | (i33 & 896) | (i26 & 112) | 6 | (i33 & 7168) | (57344 & i33) | (458752 & i33) | (3670016 & i33), 0);
                    composer2 = composerKN;
                    AnimatedVisibilityKt.Uo(columnScopeInstance2, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str25;
                    str14 = str26;
                    str15 = str29;
                    str16 = str27;
                    modifier3 = modifier5;
                    str17 = str110;
                    str18 = str28;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i14 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i18 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i20 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i22 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i24 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                    }
                    composerKN.eF(-1150216716);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    ml = Pr.Ml.TECHNICAL;
                    if (category != ml) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (category != ml) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                    Modifier modifier6 = modifier2;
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
                    boolean z6 = z3;
                    Updater.O(composerN, measurePolicyN3, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion6.nr());
                    ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                    boolean zBooleanValue5 = ((Boolean) allowed.getValue()).booleanValue();
                    Modifier.Companion companion7 = Modifier.INSTANCE;
                    boolean zBooleanValue6 = ((Boolean) mutableState.getValue()).booleanValue();
                    composerKN.eF(-1223744235);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new Function0() { // from class: MuZ.fuX
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return aC.nr(mutableState);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i212 = i27 << 6;
                    int i213 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i212 & 3670016) | (i212 & 29360128);
                    int i34 = i27 << 3;
                    int i35 = i26 >> 6;
                    String str111 = str7;
                    String str210 = str9;
                    String str211 = str10;
                    String str212 = str12;
                    String str213 = str8;
                    String str214 = str11;
                    CN3.t(category, zBooleanValue5, companion7, z2, zBooleanValue6, z6, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str111, str213, str210, str211, str214, str212, composerKN, i213 | (i34 & 234881024) | (i34 & 1879048192), (i35 & 29360128) | (i35 & 896) | (i26 & 112) | 6 | (i35 & 7168) | (57344 & i35) | (458752 & i35) | (3670016 & i35), 0);
                    composer2 = composerKN;
                    AnimatedVisibilityKt.Uo(columnScopeInstance3, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str210;
                    str14 = str211;
                    str15 = str214;
                    str16 = str212;
                    modifier3 = modifier6;
                    str17 = str111;
                    str18 = str213;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i27 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i8 = 805306368;
            if ((i5 & 1024) != 0) {
                i10 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                i10 = i3 | (composerKN.E2(onTrackerToggled) ? 4 : 2);
            } else {
                i10 = i3;
            }
            if ((i5 & 2048) != 0) {
                i10 |= 48;
            } else if ((i3 & 48) == 0) {
                i10 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
            }
            if ((i5 & 4096) != 0) {
                i10 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i10 |= composerKN.E2(onInfoButtonClicked) ? 256 : 128;
            }
            i11 = i5 & 8192;
            if (i11 != 0) {
                i13 = i10 | 3072;
            } else {
                i12 = i10;
                if ((i3 & 3072) != 0) {
                    i12 |= composerKN.p5(modifier) ? 2048 : 1024;
                }
                i13 = i12;
            }
            i14 = i5 & 16384;
            if (i14 != 0) {
                i15 = i13;
                if ((i3 & 24576) == 0) {
                    i15 |= composerKN.p5(str) ? 16384 : 8192;
                }
                i16 = i5 & 32768;
                if (i16 != 0) {
                    i15 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(str2)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i15 |= i17;
                }
                i18 = i5 & 65536;
                if (i18 != 0) {
                    i15 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.p5(str3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i15 |= i19;
                }
                i20 = i5 & 131072;
                if (i20 != 0) {
                    i15 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(str4)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i15 |= i21;
                }
                i22 = i5 & 262144;
                if (i22 != 0) {
                    i15 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerKN.p5(str5)) {
                        i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i23 = 33554432;
                    }
                    i15 |= i23;
                }
                i24 = i5 & 524288;
                if (i24 != 0) {
                    i15 |= i8;
                } else if ((i3 & i8) == 0) {
                    if (composerKN.p5(str6)) {
                        i25 = 536870912;
                    } else {
                        i25 = 268435456;
                    }
                    i15 |= i25;
                }
                i26 = i15;
                if ((i27 & 306783379) != 306783378) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i14 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i18 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i20 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i22 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i24 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                    }
                    composerKN.eF(-1150216716);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    ml = Pr.Ml.TECHNICAL;
                    if (category != ml) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (category != ml) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    MeasurePolicy measurePolicyN4 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                    Modifier modifier7 = modifier2;
                    function0N = companion8.n();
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
                    boolean z7 = z3;
                    Updater.O(composerN, measurePolicyN4, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion8.nr());
                    ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                    boolean zBooleanValue7 = ((Boolean) allowed.getValue()).booleanValue();
                    Modifier.Companion companion9 = Modifier.INSTANCE;
                    boolean zBooleanValue8 = ((Boolean) mutableState.getValue()).booleanValue();
                    composerKN.eF(-1223744235);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new Function0() { // from class: MuZ.fuX
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return aC.nr(mutableState);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i214 = i27 << 6;
                    int i215 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i214 & 3670016) | (i214 & 29360128);
                    int i36 = i27 << 3;
                    int i37 = i26 >> 6;
                    String str112 = str7;
                    String str215 = str9;
                    String str216 = str10;
                    String str217 = str12;
                    String str218 = str8;
                    String str219 = str11;
                    CN3.t(category, zBooleanValue7, companion9, z2, zBooleanValue8, z7, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str112, str218, str215, str216, str219, str217, composerKN, i215 | (i36 & 234881024) | (i36 & 1879048192), (i37 & 29360128) | (i37 & 896) | (i26 & 112) | 6 | (i37 & 7168) | (57344 & i37) | (458752 & i37) | (3670016 & i37), 0);
                    composer2 = composerKN;
                    AnimatedVisibilityKt.Uo(columnScopeInstance4, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str215;
                    str14 = str216;
                    str15 = str219;
                    str16 = str217;
                    modifier3 = modifier7;
                    str17 = str112;
                    str18 = str218;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i14 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i18 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i20 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i22 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i24 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                    }
                    composerKN.eF(-1150216716);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    ml = Pr.Ml.TECHNICAL;
                    if (category != ml) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (category != ml) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    MeasurePolicy measurePolicyN5 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                    Modifier modifier8 = modifier2;
                    function0N = companion10.n();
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
                    boolean z9 = z3;
                    Updater.O(composerN, measurePolicyN5, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion10.nr());
                    ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                    boolean zBooleanValue9 = ((Boolean) allowed.getValue()).booleanValue();
                    Modifier.Companion companion11 = Modifier.INSTANCE;
                    boolean zBooleanValue10 = ((Boolean) mutableState.getValue()).booleanValue();
                    composerKN.eF(-1223744235);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new Function0() { // from class: MuZ.fuX
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return aC.nr(mutableState);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i216 = i27 << 6;
                    int i217 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i216 & 3670016) | (i216 & 29360128);
                    int i38 = i27 << 3;
                    int i39 = i26 >> 6;
                    String str113 = str7;
                    String str2110 = str9;
                    String str2111 = str10;
                    String str2112 = str12;
                    String str2113 = str8;
                    String str2114 = str11;
                    CN3.t(category, zBooleanValue9, companion11, z2, zBooleanValue10, z9, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str113, str2113, str2110, str2111, str2114, str2112, composerKN, i217 | (i38 & 234881024) | (i38 & 1879048192), (i39 & 29360128) | (i39 & 896) | (i26 & 112) | 6 | (i39 & 7168) | (57344 & i39) | (458752 & i39) | (3670016 & i39), 0);
                    composer2 = composerKN;
                    AnimatedVisibilityKt.Uo(columnScopeInstance5, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str2110;
                    str14 = str2111;
                    str15 = str2114;
                    str16 = str2112;
                    modifier3 = modifier8;
                    str17 = str113;
                    str18 = str2113;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i15 = i13 | 24576;
            i16 = i5 & 32768;
            if (i16 != 0) {
                i15 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(str2)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i15 |= i17;
            }
            i18 = i5 & 65536;
            if (i18 != 0) {
                i15 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.p5(str3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i15 |= i19;
            }
            i20 = i5 & 131072;
            if (i20 != 0) {
                i15 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(str4)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i15 |= i21;
            }
            i22 = i5 & 262144;
            if (i22 != 0) {
                i15 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.p5(str5)) {
                    i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i23 = 33554432;
                }
                i15 |= i23;
            }
            i24 = i5 & 524288;
            if (i24 != 0) {
                i15 |= i8;
            } else if ((i3 & i8) == 0) {
                if (composerKN.p5(str6)) {
                    i25 = 536870912;
                } else {
                    i25 = 268435456;
                }
                i15 |= i25;
            }
            i26 = i15;
            if ((i27 & 306783379) != 306783378) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i18 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i20 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i22 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i24 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                }
                composerKN.eF(-1150216716);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                ml = Pr.Ml.TECHNICAL;
                if (category != ml) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (category != ml) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                MeasurePolicy measurePolicyN6 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                Modifier modifier9 = modifier2;
                function0N = companion12.n();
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
                boolean z10 = z3;
                Updater.O(composerN, measurePolicyN6, companion12.t());
                Updater.O(composerN, compositionLocalMapIk6, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion12.nr());
                ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
                boolean zBooleanValue11 = ((Boolean) allowed.getValue()).booleanValue();
                Modifier.Companion companion13 = Modifier.INSTANCE;
                boolean zBooleanValue12 = ((Boolean) mutableState.getValue()).booleanValue();
                composerKN.eF(-1223744235);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function0() { // from class: MuZ.fuX
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return aC.nr(mutableState);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i218 = i27 << 6;
                int i219 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i218 & 3670016) | (i218 & 29360128);
                int i310 = i27 << 3;
                int i311 = i26 >> 6;
                String str114 = str7;
                String str2115 = str9;
                String str2116 = str10;
                String str2117 = str12;
                String str2118 = str8;
                String str2119 = str11;
                CN3.t(category, zBooleanValue11, companion13, z2, zBooleanValue12, z10, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str114, str2118, str2115, str2116, str2119, str2117, composerKN, i219 | (i310 & 234881024) | (i310 & 1879048192), (i311 & 29360128) | (i311 & 896) | (i26 & 112) | 6 | (i311 & 7168) | (57344 & i311) | (458752 & i311) | (3670016 & i311), 0);
                composer2 = composerKN;
                AnimatedVisibilityKt.Uo(columnScopeInstance6, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str2115;
                str14 = str2116;
                str15 = str2119;
                str16 = str2117;
                modifier3 = modifier9;
                str17 = str114;
                str18 = str2118;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i18 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i20 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i22 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i24 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                }
                composerKN.eF(-1150216716);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                ml = Pr.Ml.TECHNICAL;
                if (category != ml) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (category != ml) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                MeasurePolicy measurePolicyN7 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                Modifier modifier10 = modifier2;
                function0N = companion14.n();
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
                boolean z11 = z3;
                Updater.O(composerN, measurePolicyN7, companion14.t());
                Updater.O(composerN, compositionLocalMapIk7, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion14.nr());
                ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
                boolean zBooleanValue13 = ((Boolean) allowed.getValue()).booleanValue();
                Modifier.Companion companion15 = Modifier.INSTANCE;
                boolean zBooleanValue14 = ((Boolean) mutableState.getValue()).booleanValue();
                composerKN.eF(-1223744235);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function0() { // from class: MuZ.fuX
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return aC.nr(mutableState);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i2110 = i27 << 6;
                int i2111 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i2110 & 3670016) | (i2110 & 29360128);
                int i312 = i27 << 3;
                int i313 = i26 >> 6;
                String str115 = str7;
                String str21110 = str9;
                String str21111 = str10;
                String str21112 = str12;
                String str21113 = str8;
                String str21114 = str11;
                CN3.t(category, zBooleanValue13, companion15, z2, zBooleanValue14, z11, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str115, str21113, str21110, str21111, str21114, str21112, composerKN, i2111 | (i312 & 234881024) | (i312 & 1879048192), (i313 & 29360128) | (i313 & 896) | (i26 & 112) | 6 | (i313 & 7168) | (57344 & i313) | (458752 & i313) | (3670016 & i313), 0);
                composer2 = composerKN;
                AnimatedVisibilityKt.Uo(columnScopeInstance7, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str21110;
                str14 = str21111;
                str15 = str21114;
                str16 = str21112;
                modifier3 = modifier10;
                str17 = str115;
                str18 = str21113;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i27 |= 100663296;
        if ((i5 & 512) != 0) {
            i8 = 805306368;
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.nr(j3)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i27 |= i9;
            }
            if ((i5 & 1024) != 0) {
                i10 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                i10 = i3 | (composerKN.E2(onTrackerToggled) ? 4 : 2);
            } else {
                i10 = i3;
            }
            if ((i5 & 2048) != 0) {
                i10 |= 48;
            } else if ((i3 & 48) == 0) {
                i10 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
            }
            if ((i5 & 4096) != 0) {
                i10 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i10 |= composerKN.E2(onInfoButtonClicked) ? 256 : 128;
            }
            i11 = i5 & 8192;
            if (i11 != 0) {
                i13 = i10 | 3072;
            } else {
                i12 = i10;
                if ((i3 & 3072) != 0) {
                    i12 |= composerKN.p5(modifier) ? 2048 : 1024;
                }
                i13 = i12;
            }
            i14 = i5 & 16384;
            if (i14 != 0) {
                i15 = i13;
                if ((i3 & 24576) == 0) {
                    i15 |= composerKN.p5(str) ? 16384 : 8192;
                }
                i16 = i5 & 32768;
                if (i16 != 0) {
                    i15 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(str2)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i15 |= i17;
                }
                i18 = i5 & 65536;
                if (i18 != 0) {
                    i15 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.p5(str3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i15 |= i19;
                }
                i20 = i5 & 131072;
                if (i20 != 0) {
                    i15 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(str4)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i15 |= i21;
                }
                i22 = i5 & 262144;
                if (i22 != 0) {
                    i15 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerKN.p5(str5)) {
                        i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i23 = 33554432;
                    }
                    i15 |= i23;
                }
                i24 = i5 & 524288;
                if (i24 != 0) {
                    i15 |= i8;
                } else if ((i3 & i8) == 0) {
                    if (composerKN.p5(str6)) {
                        i25 = 536870912;
                    } else {
                        i25 = 268435456;
                    }
                    i15 |= i25;
                }
                i26 = i15;
                if ((i27 & 306783379) != 306783378) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i14 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i18 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i20 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i22 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i24 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                    }
                    composerKN.eF(-1150216716);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    ml = Pr.Ml.TECHNICAL;
                    if (category != ml) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (category != ml) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    MeasurePolicy measurePolicyN8 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                    Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
                    Modifier modifier11 = modifier2;
                    function0N = companion16.n();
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
                    boolean z12 = z3;
                    Updater.O(composerN, measurePolicyN8, companion16.t());
                    Updater.O(composerN, compositionLocalMapIk8, companion16.O());
                    function2Rl = companion16.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO8, companion16.nr());
                    ColumnScopeInstance columnScopeInstance8 = ColumnScopeInstance.f21250n;
                    boolean zBooleanValue15 = ((Boolean) allowed.getValue()).booleanValue();
                    Modifier.Companion companion17 = Modifier.INSTANCE;
                    boolean zBooleanValue16 = ((Boolean) mutableState.getValue()).booleanValue();
                    composerKN.eF(-1223744235);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new Function0() { // from class: MuZ.fuX
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return aC.nr(mutableState);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2112 = i27 << 6;
                    int i2113 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i2112 & 3670016) | (i2112 & 29360128);
                    int i314 = i27 << 3;
                    int i315 = i26 >> 6;
                    String str116 = str7;
                    String str21115 = str9;
                    String str21116 = str10;
                    String str21117 = str12;
                    String str21118 = str8;
                    String str21119 = str11;
                    CN3.t(category, zBooleanValue15, companion17, z2, zBooleanValue16, z12, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str116, str21118, str21115, str21116, str21119, str21117, composerKN, i2113 | (i314 & 234881024) | (i314 & 1879048192), (i315 & 29360128) | (i315 & 896) | (i26 & 112) | 6 | (i315 & 7168) | (57344 & i315) | (458752 & i315) | (3670016 & i315), 0);
                    composer2 = composerKN;
                    AnimatedVisibilityKt.Uo(columnScopeInstance8, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str21115;
                    str14 = str21116;
                    str15 = str21119;
                    str16 = str21117;
                    modifier3 = modifier11;
                    str17 = str116;
                    str18 = str21118;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i14 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i16 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i18 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i20 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i22 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i24 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                    }
                    composerKN.eF(-1150216716);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    ml = Pr.Ml.TECHNICAL;
                    if (category != ml) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (category != ml) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    MeasurePolicy measurePolicyN9 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion18 = ComposeUiNode.INSTANCE;
                    Modifier modifier12 = modifier2;
                    function0N = companion18.n();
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
                    boolean z13 = z3;
                    Updater.O(composerN, measurePolicyN9, companion18.t());
                    Updater.O(composerN, compositionLocalMapIk9, companion18.O());
                    function2Rl = companion18.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO9, companion18.nr());
                    ColumnScopeInstance columnScopeInstance9 = ColumnScopeInstance.f21250n;
                    boolean zBooleanValue17 = ((Boolean) allowed.getValue()).booleanValue();
                    Modifier.Companion companion19 = Modifier.INSTANCE;
                    boolean zBooleanValue18 = ((Boolean) mutableState.getValue()).booleanValue();
                    composerKN.eF(-1223744235);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new Function0() { // from class: MuZ.fuX
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return aC.nr(mutableState);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2114 = i27 << 6;
                    int i2115 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i2114 & 3670016) | (i2114 & 29360128);
                    int i316 = i27 << 3;
                    int i317 = i26 >> 6;
                    String str117 = str7;
                    String str211110 = str9;
                    String str211111 = str10;
                    String str211112 = str12;
                    String str211113 = str8;
                    String str211114 = str11;
                    CN3.t(category, zBooleanValue17, companion19, z2, zBooleanValue18, z13, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str117, str211113, str211110, str211111, str211114, str211112, composerKN, i2115 | (i316 & 234881024) | (i316 & 1879048192), (i317 & 29360128) | (i317 & 896) | (i26 & 112) | 6 | (i317 & 7168) | (57344 & i317) | (458752 & i317) | (3670016 & i317), 0);
                    composer2 = composerKN;
                    AnimatedVisibilityKt.Uo(columnScopeInstance9, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str211110;
                    str14 = str211111;
                    str15 = str211114;
                    str16 = str211112;
                    modifier3 = modifier12;
                    str17 = str117;
                    str18 = str211113;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i15 = i13 | 24576;
            i16 = i5 & 32768;
            if (i16 != 0) {
                i15 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(str2)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i15 |= i17;
            }
            i18 = i5 & 65536;
            if (i18 != 0) {
                i15 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.p5(str3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i15 |= i19;
            }
            i20 = i5 & 131072;
            if (i20 != 0) {
                i15 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(str4)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i15 |= i21;
            }
            i22 = i5 & 262144;
            if (i22 != 0) {
                i15 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.p5(str5)) {
                    i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i23 = 33554432;
                }
                i15 |= i23;
            }
            i24 = i5 & 524288;
            if (i24 != 0) {
                i15 |= i8;
            } else if ((i3 & i8) == 0) {
                if (composerKN.p5(str6)) {
                    i25 = 536870912;
                } else {
                    i25 = 268435456;
                }
                i15 |= i25;
            }
            i26 = i15;
            if ((i27 & 306783379) != 306783378) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i18 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i20 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i22 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i24 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                }
                composerKN.eF(-1150216716);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                ml = Pr.Ml.TECHNICAL;
                if (category != ml) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (category != ml) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                MeasurePolicy measurePolicyN10 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                Modifier modifier13 = modifier2;
                function0N = companion110.n();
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
                boolean z14 = z3;
                Updater.O(composerN, measurePolicyN10, companion110.t());
                Updater.O(composerN, compositionLocalMapIk10, companion110.O());
                function2Rl = companion110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO10, companion110.nr());
                ColumnScopeInstance columnScopeInstance10 = ColumnScopeInstance.f21250n;
                boolean zBooleanValue19 = ((Boolean) allowed.getValue()).booleanValue();
                Modifier.Companion companion111 = Modifier.INSTANCE;
                boolean zBooleanValue110 = ((Boolean) mutableState.getValue()).booleanValue();
                composerKN.eF(-1223744235);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function0() { // from class: MuZ.fuX
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return aC.nr(mutableState);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i2116 = i27 << 6;
                int i2117 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i2116 & 3670016) | (i2116 & 29360128);
                int i318 = i27 << 3;
                int i319 = i26 >> 6;
                String str118 = str7;
                String str211115 = str9;
                String str211116 = str10;
                String str211117 = str12;
                String str211118 = str8;
                String str211119 = str11;
                CN3.t(category, zBooleanValue19, companion111, z2, zBooleanValue110, z14, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str118, str211118, str211115, str211116, str211119, str211117, composerKN, i2117 | (i318 & 234881024) | (i318 & 1879048192), (i319 & 29360128) | (i319 & 896) | (i26 & 112) | 6 | (i319 & 7168) | (57344 & i319) | (458752 & i319) | (3670016 & i319), 0);
                composer2 = composerKN;
                AnimatedVisibilityKt.Uo(columnScopeInstance10, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str211115;
                str14 = str211116;
                str15 = str211119;
                str16 = str211117;
                modifier3 = modifier13;
                str17 = str118;
                str18 = str211118;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i18 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i20 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i22 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i24 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                }
                composerKN.eF(-1150216716);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                ml = Pr.Ml.TECHNICAL;
                if (category != ml) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (category != ml) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                MeasurePolicy measurePolicyN11 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion112 = ComposeUiNode.INSTANCE;
                Modifier modifier14 = modifier2;
                function0N = companion112.n();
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
                boolean z15 = z3;
                Updater.O(composerN, measurePolicyN11, companion112.t());
                Updater.O(composerN, compositionLocalMapIk11, companion112.O());
                function2Rl = companion112.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion112.nr());
                ColumnScopeInstance columnScopeInstance11 = ColumnScopeInstance.f21250n;
                boolean zBooleanValue111 = ((Boolean) allowed.getValue()).booleanValue();
                Modifier.Companion companion113 = Modifier.INSTANCE;
                boolean zBooleanValue112 = ((Boolean) mutableState.getValue()).booleanValue();
                composerKN.eF(-1223744235);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function0() { // from class: MuZ.fuX
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return aC.nr(mutableState);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i2118 = i27 << 6;
                int i2119 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i2118 & 3670016) | (i2118 & 29360128);
                int i3110 = i27 << 3;
                int i3111 = i26 >> 6;
                String str119 = str7;
                String str2111110 = str9;
                String str2111111 = str10;
                String str2111112 = str12;
                String str2111113 = str8;
                String str2111114 = str11;
                CN3.t(category, zBooleanValue111, companion113, z2, zBooleanValue112, z15, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str119, str2111113, str2111110, str2111111, str2111114, str2111112, composerKN, i2119 | (i3110 & 234881024) | (i3110 & 1879048192), (i3111 & 29360128) | (i3111 & 896) | (i26 & 112) | 6 | (i3111 & 7168) | (57344 & i3111) | (458752 & i3111) | (3670016 & i3111), 0);
                composer2 = composerKN;
                AnimatedVisibilityKt.Uo(columnScopeInstance11, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str2111110;
                str14 = str2111111;
                str15 = str2111114;
                str16 = str2111112;
                modifier3 = modifier14;
                str17 = str119;
                str18 = str2111113;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i27 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        i8 = 805306368;
        if ((i5 & 1024) != 0) {
            i10 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i10 = i3 | (composerKN.E2(onTrackerToggled) ? 4 : 2);
        } else {
            i10 = i3;
        }
        if ((i5 & 2048) != 0) {
            i10 |= 48;
        } else if ((i3 & 48) == 0) {
            i10 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
        }
        if ((i5 & 4096) != 0) {
            i10 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i10 |= composerKN.E2(onInfoButtonClicked) ? 256 : 128;
        }
        i11 = i5 & 8192;
        if (i11 != 0) {
            i13 = i10 | 3072;
        } else {
            i12 = i10;
            if ((i3 & 3072) != 0) {
                i12 |= composerKN.p5(modifier) ? 2048 : 1024;
            }
            i13 = i12;
        }
        i14 = i5 & 16384;
        if (i14 != 0) {
            i15 = i13;
            if ((i3 & 24576) == 0) {
                i15 |= composerKN.p5(str) ? 16384 : 8192;
            }
            i16 = i5 & 32768;
            if (i16 != 0) {
                i15 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(str2)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i15 |= i17;
            }
            i18 = i5 & 65536;
            if (i18 != 0) {
                i15 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.p5(str3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i15 |= i19;
            }
            i20 = i5 & 131072;
            if (i20 != 0) {
                i15 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(str4)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i15 |= i21;
            }
            i22 = i5 & 262144;
            if (i22 != 0) {
                i15 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.p5(str5)) {
                    i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i23 = 33554432;
                }
                i15 |= i23;
            }
            i24 = i5 & 524288;
            if (i24 != 0) {
                i15 |= i8;
            } else if ((i3 & i8) == 0) {
                if (composerKN.p5(str6)) {
                    i25 = 536870912;
                } else {
                    i25 = 268435456;
                }
                i15 |= i25;
            }
            i26 = i15;
            if ((i27 & 306783379) != 306783378) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i18 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i20 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i22 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i24 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                }
                composerKN.eF(-1150216716);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                ml = Pr.Ml.TECHNICAL;
                if (category != ml) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (category != ml) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                MeasurePolicy measurePolicyN12 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion114 = ComposeUiNode.INSTANCE;
                Modifier modifier15 = modifier2;
                function0N = companion114.n();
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
                boolean z16 = z3;
                Updater.O(composerN, measurePolicyN12, companion114.t());
                Updater.O(composerN, compositionLocalMapIk12, companion114.O());
                function2Rl = companion114.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion114.nr());
                ColumnScopeInstance columnScopeInstance12 = ColumnScopeInstance.f21250n;
                boolean zBooleanValue113 = ((Boolean) allowed.getValue()).booleanValue();
                Modifier.Companion companion115 = Modifier.INSTANCE;
                boolean zBooleanValue114 = ((Boolean) mutableState.getValue()).booleanValue();
                composerKN.eF(-1223744235);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function0() { // from class: MuZ.fuX
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return aC.nr(mutableState);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21110 = i27 << 6;
                int i21111 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i21110 & 3670016) | (i21110 & 29360128);
                int i3112 = i27 << 3;
                int i3113 = i26 >> 6;
                String str1110 = str7;
                String str2111115 = str9;
                String str2111116 = str10;
                String str2111117 = str12;
                String str2111118 = str8;
                String str2111119 = str11;
                CN3.t(category, zBooleanValue113, companion115, z2, zBooleanValue114, z16, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str1110, str2111118, str2111115, str2111116, str2111119, str2111117, composerKN, i21111 | (i3112 & 234881024) | (i3112 & 1879048192), (i3113 & 29360128) | (i3113 & 896) | (i26 & 112) | 6 | (i3113 & 7168) | (57344 & i3113) | (458752 & i3113) | (3670016 & i3113), 0);
                composer2 = composerKN;
                AnimatedVisibilityKt.Uo(columnScopeInstance12, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str2111115;
                str14 = str2111116;
                str15 = str2111119;
                str16 = str2111117;
                modifier3 = modifier15;
                str17 = str1110;
                str18 = str2111118;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i16 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i18 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i20 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i22 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i24 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
                }
                composerKN.eF(-1150216716);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                ml = Pr.Ml.TECHNICAL;
                if (category != ml) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (category != ml) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                MeasurePolicy measurePolicyN13 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
                Modifier modifier16 = modifier2;
                function0N = companion116.n();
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
                boolean z17 = z3;
                Updater.O(composerN, measurePolicyN13, companion116.t());
                Updater.O(composerN, compositionLocalMapIk13, companion116.O());
                function2Rl = companion116.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO13, companion116.nr());
                ColumnScopeInstance columnScopeInstance13 = ColumnScopeInstance.f21250n;
                boolean zBooleanValue115 = ((Boolean) allowed.getValue()).booleanValue();
                Modifier.Companion companion117 = Modifier.INSTANCE;
                boolean zBooleanValue116 = ((Boolean) mutableState.getValue()).booleanValue();
                composerKN.eF(-1223744235);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function0() { // from class: MuZ.fuX
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return aC.nr(mutableState);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21112 = i27 << 6;
                int i21113 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i21112 & 3670016) | (i21112 & 29360128);
                int i3114 = i27 << 3;
                int i3115 = i26 >> 6;
                String str1111 = str7;
                String str21111110 = str9;
                String str21111111 = str10;
                String str21111112 = str12;
                String str21111113 = str8;
                String str21111114 = str11;
                CN3.t(category, zBooleanValue115, companion117, z2, zBooleanValue116, z17, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str1111, str21111113, str21111110, str21111111, str21111114, str21111112, composerKN, i21113 | (i3114 & 234881024) | (i3114 & 1879048192), (i3115 & 29360128) | (i3115 & 896) | (i26 & 112) | 6 | (i3115 & 7168) | (57344 & i3115) | (458752 & i3115) | (3670016 & i3115), 0);
                composer2 = composerKN;
                AnimatedVisibilityKt.Uo(columnScopeInstance13, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str21111110;
                str14 = str21111111;
                str15 = str21111114;
                str16 = str21111112;
                modifier3 = modifier16;
                str17 = str1111;
                str18 = str21111113;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i15 = i13 | 24576;
        i16 = i5 & 32768;
        if (i16 != 0) {
            i15 |= 196608;
        } else if ((i3 & 196608) == 0) {
            if (composerKN.p5(str2)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i15 |= i17;
        }
        i18 = i5 & 65536;
        if (i18 != 0) {
            i15 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.p5(str3)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i15 |= i19;
        }
        i20 = i5 & 131072;
        if (i20 != 0) {
            i15 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            if (composerKN.p5(str4)) {
                i21 = 8388608;
            } else {
                i21 = 4194304;
            }
            i15 |= i21;
        }
        i22 = i5 & 262144;
        if (i22 != 0) {
            i15 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (composerKN.p5(str5)) {
                i23 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i23 = 33554432;
            }
            i15 |= i23;
        }
        i24 = i5 & 524288;
        if (i24 != 0) {
            i15 |= i8;
        } else if ((i3 & i8) == 0) {
            if (composerKN.p5(str6)) {
                i25 = 536870912;
            } else {
                i25 = 268435456;
            }
            i15 |= i25;
        }
        i26 = i15;
        if ((i27 & 306783379) != 306783378) {
            if (i11 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i14 != 0) {
                str7 = null;
            } else {
                str7 = str;
            }
            if (i16 != 0) {
                str8 = null;
            } else {
                str8 = str2;
            }
            if (i18 != 0) {
                str9 = null;
            } else {
                str9 = str3;
            }
            if (i20 != 0) {
                str10 = null;
            } else {
                str10 = str4;
            }
            if (i22 != 0) {
                str11 = null;
            } else {
                str11 = str5;
            }
            if (i24 != 0) {
                str12 = null;
            } else {
                str12 = str6;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
            }
            composerKN.eF(-1150216716);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            ml = Pr.Ml.TECHNICAL;
            if (category != ml) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (category != ml) {
                z3 = true;
            } else {
                z3 = false;
            }
            MeasurePolicy measurePolicyN14 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion118 = ComposeUiNode.INSTANCE;
            Modifier modifier17 = modifier2;
            function0N = companion118.n();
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
            boolean z18 = z3;
            Updater.O(composerN, measurePolicyN14, companion118.t());
            Updater.O(composerN, compositionLocalMapIk14, companion118.O());
            function2Rl = companion118.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO14, companion118.nr());
            ColumnScopeInstance columnScopeInstance14 = ColumnScopeInstance.f21250n;
            boolean zBooleanValue117 = ((Boolean) allowed.getValue()).booleanValue();
            Modifier.Companion companion119 = Modifier.INSTANCE;
            boolean zBooleanValue118 = ((Boolean) mutableState.getValue()).booleanValue();
            composerKN.eF(-1223744235);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new Function0() { // from class: MuZ.fuX
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return aC.nr(mutableState);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            int i21114 = i27 << 6;
            int i21115 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i21114 & 3670016) | (i21114 & 29360128);
            int i3116 = i27 << 3;
            int i3117 = i26 >> 6;
            String str1112 = str7;
            String str21111115 = str9;
            String str21111116 = str10;
            String str21111117 = str12;
            String str21111118 = str8;
            String str21111119 = str11;
            CN3.t(category, zBooleanValue117, companion119, z2, zBooleanValue118, z18, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str1112, str21111118, str21111115, str21111116, str21111119, str21111117, composerKN, i21115 | (i3116 & 234881024) | (i3116 & 1879048192), (i3117 & 29360128) | (i3117 & 896) | (i26 & 112) | 6 | (i3117 & 7168) | (57344 & i3117) | (458752 & i3117) | (3670016 & i3117), 0);
            composer2 = composerKN;
            AnimatedVisibilityKt.Uo(columnScopeInstance14, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str13 = str21111115;
            str14 = str21111116;
            str15 = str21111119;
            str16 = str21111117;
            modifier3 = modifier17;
            str17 = str1112;
            str18 = str21111118;
        } else {
            if (i11 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i14 != 0) {
                str7 = null;
            } else {
                str7 = str;
            }
            if (i16 != 0) {
                str8 = null;
            } else {
                str8 = str2;
            }
            if (i18 != 0) {
                str9 = null;
            } else {
                str9 = str3;
            }
            if (i20 != 0) {
                str10 = null;
            } else {
                str10 = str4;
            }
            if (i22 != 0) {
                str11 = null;
            } else {
                str11 = str5;
            }
            if (i24 != 0) {
                str12 = null;
            } else {
                str12 = str6;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1156364691, i27, i26, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection (CategorySection.kt:47)");
            }
            composerKN.eF(-1150216716);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            ml = Pr.Ml.TECHNICAL;
            if (category != ml) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (category != ml) {
                z3 = true;
            } else {
                z3 = false;
            }
            MeasurePolicy measurePolicyN15 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
            Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion1110 = ComposeUiNode.INSTANCE;
            Modifier modifier18 = modifier2;
            function0N = companion1110.n();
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
            boolean z19 = z3;
            Updater.O(composerN, measurePolicyN15, companion1110.t());
            Updater.O(composerN, compositionLocalMapIk15, companion1110.O());
            function2Rl = companion1110.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO15, companion1110.nr());
            ColumnScopeInstance columnScopeInstance15 = ColumnScopeInstance.f21250n;
            boolean zBooleanValue119 = ((Boolean) allowed.getValue()).booleanValue();
            Modifier.Companion companion1111 = Modifier.INSTANCE;
            boolean zBooleanValue1110 = ((Boolean) mutableState.getValue()).booleanValue();
            composerKN.eF(-1223744235);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new Function0() { // from class: MuZ.fuX
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return aC.nr(mutableState);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            int i21116 = i27 << 6;
            int i21117 = (i27 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (i21116 & 3670016) | (i21116 & 29360128);
            int i3118 = i27 << 3;
            int i3119 = i26 >> 6;
            String str1113 = str7;
            String str211111110 = str9;
            String str211111111 = str10;
            String str211111112 = str12;
            String str211111113 = str8;
            String str211111114 = str11;
            CN3.t(category, zBooleanValue119, companion1111, z2, zBooleanValue1110, z19, categoryNameTextStyle, categoryDescriptionTextStyle, switchColors, j2, (Function0) objIF2, onCategoryToggled, str1113, str211111113, str211111110, str211111111, str211111114, str211111112, composerKN, i21117 | (i3118 & 234881024) | (i3118 & 1879048192), (i3119 & 29360128) | (i3119 & 896) | (i26 & 112) | 6 | (i3119 & 7168) | (57344 & i3119) | (458752 & i3119) | (3670016 & i3119), 0);
            composer2 = composerKN;
            AnimatedVisibilityKt.Uo(columnScopeInstance15, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.nr(-491303237, true, new j(trackers, preferences, trackerNameTextStyle, switchColors, j3, onTrackerToggled, onInfoButtonClicked), composerKN, 54), composer2, 1572870, 30);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str13 = str211111110;
            str14 = str211111111;
            str15 = str211111114;
            str16 = str211111112;
            modifier3 = modifier18;
            str17 = str1113;
            str18 = str211111113;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.Dsr
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return aC.O(category, trackers, preferences, allowed, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors, j2, j3, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, modifier3, str17, str18, str13, str14, str15, str16, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
