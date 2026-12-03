package nz;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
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
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Ml {
    /* JADX WARN: Code duplicated, block: B:101:0x0143  */
    /* JADX WARN: Code duplicated, block: B:103:0x0149  */
    /* JADX WARN: Code duplicated, block: B:104:0x014c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0152  */
    /* JADX WARN: Code duplicated, block: B:109:0x015b  */
    /* JADX WARN: Code duplicated, block: B:111:0x015f  */
    /* JADX WARN: Code duplicated, block: B:114:0x016a  */
    /* JADX WARN: Code duplicated, block: B:116:0x016f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0179  */
    /* JADX WARN: Code duplicated, block: B:121:0x0180  */
    /* JADX WARN: Code duplicated, block: B:123:0x0184  */
    /* JADX WARN: Code duplicated, block: B:126:0x018f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0194  */
    /* JADX WARN: Code duplicated, block: B:131:0x019d  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:136:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:140:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:149:0x01e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:151:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:154:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:160:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:163:0x0203  */
    /* JADX WARN: Code duplicated, block: B:164:0x0206  */
    /* JADX WARN: Code duplicated, block: B:167:0x020e  */
    /* JADX WARN: Code duplicated, block: B:170:0x0249  */
    /* JADX WARN: Code duplicated, block: B:173:0x0255  */
    /* JADX WARN: Code duplicated, block: B:174:0x0259  */
    /* JADX WARN: Code duplicated, block: B:177:0x027a  */
    /* JADX WARN: Code duplicated, block: B:179:0x0288  */
    /* JADX WARN: Code duplicated, block: B:182:0x0309  */
    /* JADX WARN: Code duplicated, block: B:185:0x0315  */
    /* JADX WARN: Code duplicated, block: B:186:0x0319  */
    /* JADX WARN: Code duplicated, block: B:189:0x0338  */
    /* JADX WARN: Code duplicated, block: B:191:0x0346  */
    /* JADX WARN: Code duplicated, block: B:195:0x037b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0398  */
    /* JADX WARN: Code duplicated, block: B:201:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:205:0x040c  */
    /* JADX WARN: Code duplicated, block: B:209:0x03aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00da  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105  */
    /* JADX WARN: Code duplicated, block: B:78:0x0108  */
    /* JADX WARN: Code duplicated, block: B:80:0x010c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0112  */
    /* JADX WARN: Code duplicated, block: B:83:0x0115  */
    /* JADX WARN: Code duplicated, block: B:87:0x011c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0121  */
    /* JADX WARN: Code duplicated, block: B:90:0x0127  */
    /* JADX WARN: Code duplicated, block: B:92:0x012d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0130  */
    /* JADX WARN: Code duplicated, block: B:97:0x0138 A[PHI: r18
      0x0138: PHI (r18v14 int) = (r18v0 int), (r18v3 int), (r18v4 int) binds: [B:96:0x0136, B:104:0x014c, B:103:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:99:0x013d  */
    public static final void rl(final String title, final boolean z2, final boolean z3, final List tags, final Function0 onBackClicked, final Function0 onSaveClicked, final Function0 onUseTemplateClicked, final Function0 onSeeAllSavedClicked, Modifier modifier, aC aCVar, Function0 function0, Function0 function1, boolean z4, Composer composer, final int i2, final int i3, final int i5) {
        int i7;
        boolean z5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        Modifier modifier2;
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
        Modifier modifier3;
        aC aCVar2;
        Function0 function2;
        Function0 function3;
        boolean z6;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composer2;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        RowScopeInstance rowScopeInstance;
        final boolean z7;
        final aC aCVar3;
        final Function0 function4;
        final Function0 function5;
        final Modifier modifier4;
        Modifier modifierNr;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i24 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(tags, "tags");
        Intrinsics.checkNotNullParameter(onBackClicked, "onBackClicked");
        Intrinsics.checkNotNullParameter(onSaveClicked, "onSaveClicked");
        Intrinsics.checkNotNullParameter(onUseTemplateClicked, "onUseTemplateClicked");
        Intrinsics.checkNotNullParameter(onSeeAllSavedClicked, "onSeeAllSavedClicked");
        Composer composerKN = composer.KN(-14211314);
        if ((i5 & 1) != 0) {
            i7 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i7 = i2 | (composerKN.p5(title) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
            z5 = z2;
        } else {
            z5 = z2;
            if ((i2 & 48) == 0) {
                i7 |= composerKN.n(z5) ? 32 : 16;
            }
        }
        int i25 = i7;
        if ((i5 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i25 |= composerKN.n(z3) ? 256 : 128;
            }
            if ((i5 & 8) != 0) {
                i25 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(tags)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i25 |= i8;
            }
            if ((i5 & 16) != 0) {
                i25 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(onBackClicked)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i25 |= i9;
            }
            if ((i5 & 32) != 0) {
                i25 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(onSaveClicked)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i25 |= i10;
            }
            if ((i5 & 64) != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(onUseTemplateClicked)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i25 |= i11;
            }
            if ((i5 & 128) != 0) {
                i25 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(onSeeAllSavedClicked)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i25 |= i12;
            }
            i13 = i5 & 256;
            if (i13 != 0) {
                i25 |= 100663296;
                modifier2 = modifier;
            } else {
                modifier2 = modifier;
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(modifier2)) {
                        i14 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i25 |= i14;
                }
            }
            i15 = i5 & 512;
            if (i15 == 0) {
                i25 |= i24;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.p5(aCVar)) {
                    i24 = 536870912;
                } else {
                    i24 = 268435456;
                }
                i25 |= i24;
            }
            i16 = 1024 & i5;
            if (i16 != 0) {
                i17 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                i17 = i3 | (composerKN.E2(function0) ? 4 : 2);
            } else {
                i17 = i3;
            }
            i18 = 2048 & i5;
            if (i18 != 0) {
                i17 |= 48;
            } else if ((i3 & 48) != 0) {
                i17 |= composerKN.E2(function1) ? 32 : 16;
            }
            i19 = i17;
            i20 = i5 & 4096;
            if (i20 != 0) {
                i22 = i19 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else {
                i21 = i19;
                if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                    if (composerKN.n(z4)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i21 |= i23;
                }
                i22 = i21;
            }
            if ((i25 & 306783379) != 306783378 && (i22 & 147) == 146 && composerKN.xMQ()) {
                composerKN.wTp();
                aCVar3 = aCVar;
                function4 = function0;
                function5 = function1;
                z7 = z4;
                composer2 = composerKN;
                modifier4 = modifier2;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i15 != 0) {
                    aCVar2 = null;
                } else {
                    aCVar2 = aCVar;
                }
                if (i16 != 0) {
                    function2 = null;
                } else {
                    function2 = function0;
                }
                if (i18 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i20 != 0) {
                    z6 = false;
                } else {
                    z6 = z4;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-14211314, i25, i22, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ControlsOverlay (ControlsOverlay.kt:30)");
                }
                int i26 = i25;
                Modifier modifierJ2 = SizeKt.J2(modifier3, 0.0f, 1, null);
                Arrangement arrangement = Arrangement.f21182n;
                Arrangement.Vertical verticalUo = arrangement.Uo();
                Alignment.Companion companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierJ2);
                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                Modifier modifier5 = modifier3;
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
                Updater.O(composerN, measurePolicyN, companion2.t());
                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                function2Rl = companion2.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion2.nr());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                int i27 = i26 >> 3;
                int i28 = (i26 & 14) | ((i26 >> 24) & 112) | ((i26 << 3) & 896) | (i27 & 7168) | (i27 & 57344) | ((i26 << 6) & 458752);
                int i29 = i22;
                aC aCVar4 = aCVar2;
                Dsr.rl(title, aCVar4, z5, onBackClicked, onSaveClicked, tags, null, composerKN, i28, 64);
                composer2 = composerKN;
                Modifier modifierKN = SizeKt.KN(ColumnScope.rl(columnScopeInstance, Modifier.INSTANCE, 1.0f, false, 2, null), 0.0f, 1, null);
                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion.qie(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composer2, modifierKN);
                function0N2 = companion2.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyRl, companion2.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                function2Rl2 = companion2.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion2.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(1664868869);
                for (Function0 function6 : CollectionsKt.listOf((Object[]) new Function0[]{function2, function3})) {
                    modifierNr = Modifier.INSTANCE;
                    Modifier modifierNr2 = SizeKt.nr(RowScope.rl(rowScopeInstance, modifierNr, 1.0f, false, 2, null), 0.0f, 1, null);
                    if (function6 != null) {
                        modifierNr = ClickableKt.nr(modifierNr, null, null, false, null, null, function6, 28, null);
                    }
                    BoxKt.n(modifierNr2.Zmq(modifierNr), composer2, 0);
                }
                composer2.Xw();
                composer2.XQ();
                int i30 = i26 >> 12;
                int i31 = ((i26 >> 6) & 14) | 24576 | ((i29 >> 3) & 112) | (i30 & 896) | (i30 & 7168);
                boolean z9 = z6;
                CN3.t(z3, z9, onUseTemplateClicked, onSeeAllSavedClicked, PaddingKt.az(Modifier.INSTANCE, 0.0f, 0.0f, 0.0f, Dp.KN(20), 7, null), composer2, i31, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z9;
                aCVar3 = aCVar4;
                function4 = function2;
                function5 = function3;
                modifier4 = modifier5;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: nz.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Ml.t(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifier4, aCVar3, function4, function5, z7, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i25 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        if ((i5 & 8) != 0) {
            i25 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.E2(tags)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i25 |= i8;
        }
        if ((i5 & 16) != 0) {
            i25 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(onBackClicked)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i25 |= i9;
        }
        if ((i5 & 32) != 0) {
            i25 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.E2(onSaveClicked)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i25 |= i10;
        }
        if ((i5 & 64) != 0) {
            i25 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.E2(onUseTemplateClicked)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i25 |= i11;
        }
        if ((i5 & 128) != 0) {
            i25 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.E2(onSeeAllSavedClicked)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i25 |= i12;
        }
        i13 = i5 & 256;
        if (i13 != 0) {
            i25 |= 100663296;
            modifier2 = modifier;
        } else {
            modifier2 = modifier;
            if ((i2 & 100663296) == 0) {
                if (composerKN.p5(modifier2)) {
                    i14 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i14 = 33554432;
                }
                i25 |= i14;
            }
        }
        i15 = i5 & 512;
        if (i15 == 0) {
            i25 |= i24;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.p5(aCVar)) {
                i24 = 536870912;
            } else {
                i24 = 268435456;
            }
            i25 |= i24;
        }
        i16 = 1024 & i5;
        if (i16 != 0) {
            i17 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i17 = i3 | (composerKN.E2(function0) ? 4 : 2);
        } else {
            i17 = i3;
        }
        i18 = 2048 & i5;
        if (i18 != 0) {
            i17 |= 48;
        } else if ((i3 & 48) != 0) {
            i17 |= composerKN.E2(function1) ? 32 : 16;
        }
        i19 = i17;
        i20 = i5 & 4096;
        if (i20 != 0) {
            i22 = i19 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else {
            i21 = i19;
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                if (composerKN.n(z4)) {
                    i23 = 256;
                } else {
                    i23 = 128;
                }
                i21 |= i23;
            }
            i22 = i21;
        }
        if ((i25 & 306783379) != 306783378) {
            if (i13 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i15 != 0) {
                aCVar2 = null;
            } else {
                aCVar2 = aCVar;
            }
            if (i16 != 0) {
                function2 = null;
            } else {
                function2 = function0;
            }
            if (i18 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i20 != 0) {
                z6 = false;
            } else {
                z6 = z4;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-14211314, i25, i22, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ControlsOverlay (ControlsOverlay.kt:30)");
            }
            int i210 = i25;
            Modifier modifierJ3 = SizeKt.J2(modifier3, 0.0f, 1, null);
            Arrangement arrangement2 = Arrangement.f21182n;
            Arrangement.Vertical verticalUo2 = arrangement2.Uo();
            Alignment.Companion companion3 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN2 = ColumnKt.n(verticalUo2, companion3.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierJ3);
            ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
            Modifier modifier6 = modifier3;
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
            Updater.O(composerN, measurePolicyN2, companion4.t());
            Updater.O(composerN, compositionLocalMapIk3, companion4.O());
            function2Rl = companion4.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion4.nr());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
            int i211 = i210 >> 3;
            int i212 = (i210 & 14) | ((i210 >> 24) & 112) | ((i210 << 3) & 896) | (i211 & 7168) | (i211 & 57344) | ((i210 << 6) & 458752);
            int i213 = i22;
            aC aCVar5 = aCVar2;
            Dsr.rl(title, aCVar5, z5, onBackClicked, onSaveClicked, tags, null, composerKN, i212, 64);
            composer2 = composerKN;
            Modifier modifierKN2 = SizeKt.KN(ColumnScope.rl(columnScopeInstance2, Modifier.INSTANCE, 1.0f, false, 2, null), 0.0f, 1, null);
            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement2.J2(), companion3.qie(), composer2, 0);
            iN2 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk4 = composer2.Ik();
            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierKN2);
            function0N2 = companion4.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N2);
            } else {
                composer2.r();
            }
            composerN2 = Updater.n(composer2);
            Updater.O(composerN2, measurePolicyRl2, companion4.t());
            Updater.O(composerN2, compositionLocalMapIk4, companion4.O());
            function2Rl2 = companion4.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO4, companion4.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            composer2.eF(1664868869);
            while (r0.hasNext()) {
                modifierNr = Modifier.INSTANCE;
                Modifier modifierNr3 = SizeKt.nr(RowScope.rl(rowScopeInstance, modifierNr, 1.0f, false, 2, null), 0.0f, 1, null);
                if (function6 != null) {
                    modifierNr = ClickableKt.nr(modifierNr, null, null, false, null, null, function6, 28, null);
                }
                BoxKt.n(modifierNr3.Zmq(modifierNr), composer2, 0);
            }
            composer2.Xw();
            composer2.XQ();
            int i32 = i210 >> 12;
            int i33 = ((i210 >> 6) & 14) | 24576 | ((i213 >> 3) & 112) | (i32 & 896) | (i32 & 7168);
            boolean z10 = z6;
            CN3.t(z3, z10, onUseTemplateClicked, onSeeAllSavedClicked, PaddingKt.az(Modifier.INSTANCE, 0.0f, 0.0f, 0.0f, Dp.KN(20), 7, null), composer2, i33, 0);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z7 = z10;
            aCVar3 = aCVar5;
            function4 = function2;
            function5 = function3;
            modifier4 = modifier6;
        } else {
            if (i13 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i15 != 0) {
                aCVar2 = null;
            } else {
                aCVar2 = aCVar;
            }
            if (i16 != 0) {
                function2 = null;
            } else {
                function2 = function0;
            }
            if (i18 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i20 != 0) {
                z6 = false;
            } else {
                z6 = z4;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-14211314, i25, i22, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ControlsOverlay (ControlsOverlay.kt:30)");
            }
            int i214 = i25;
            Modifier modifierJ4 = SizeKt.J2(modifier3, 0.0f, 1, null);
            Arrangement arrangement3 = Arrangement.f21182n;
            Arrangement.Vertical verticalUo3 = arrangement3.Uo();
            Alignment.Companion companion5 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN3 = ColumnKt.n(verticalUo3, companion5.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
            Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierJ4);
            ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
            Modifier modifier7 = modifier3;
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
            Updater.O(composerN, measurePolicyN3, companion6.t());
            Updater.O(composerN, compositionLocalMapIk5, companion6.O());
            function2Rl = companion6.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO5, companion6.nr());
            ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
            int i215 = i214 >> 3;
            int i216 = (i214 & 14) | ((i214 >> 24) & 112) | ((i214 << 3) & 896) | (i215 & 7168) | (i215 & 57344) | ((i214 << 6) & 458752);
            int i217 = i22;
            aC aCVar6 = aCVar2;
            Dsr.rl(title, aCVar6, z5, onBackClicked, onSaveClicked, tags, null, composerKN, i216, 64);
            composer2 = composerKN;
            Modifier modifierKN3 = SizeKt.KN(ColumnScope.rl(columnScopeInstance3, Modifier.INSTANCE, 1.0f, false, 2, null), 0.0f, 1, null);
            MeasurePolicy measurePolicyRl3 = RowKt.rl(arrangement3.J2(), companion5.qie(), composer2, 0);
            iN2 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk6 = composer2.Ik();
            Modifier modifierO6 = ComposedModifierKt.O(composer2, modifierKN3);
            function0N2 = companion6.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N2);
            } else {
                composer2.r();
            }
            composerN2 = Updater.n(composer2);
            Updater.O(composerN2, measurePolicyRl3, companion6.t());
            Updater.O(composerN2, compositionLocalMapIk6, companion6.O());
            function2Rl2 = companion6.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO6, companion6.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            composer2.eF(1664868869);
            while (r0.hasNext()) {
                modifierNr = Modifier.INSTANCE;
                Modifier modifierNr4 = SizeKt.nr(RowScope.rl(rowScopeInstance, modifierNr, 1.0f, false, 2, null), 0.0f, 1, null);
                if (function6 != null) {
                    modifierNr = ClickableKt.nr(modifierNr, null, null, false, null, null, function6, 28, null);
                }
                BoxKt.n(modifierNr4.Zmq(modifierNr), composer2, 0);
            }
            composer2.Xw();
            composer2.XQ();
            int i34 = i214 >> 12;
            int i35 = ((i214 >> 6) & 14) | 24576 | ((i217 >> 3) & 112) | (i34 & 896) | (i34 & 7168);
            boolean z11 = z6;
            CN3.t(z3, z11, onUseTemplateClicked, onSeeAllSavedClicked, PaddingKt.az(Modifier.INSTANCE, 0.0f, 0.0f, 0.0f, Dp.KN(20), 7, null), composer2, i35, 0);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z7 = z11;
            aCVar3 = aCVar6;
            function4 = function2;
            function5 = function3;
            modifier4 = modifier7;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: nz.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Ml.t(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifier4, aCVar3, function4, function5, z7, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(String str, boolean z2, boolean z3, List list, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Modifier modifier, aC aCVar, Function0 function4, Function0 function5, boolean z4, int i2, int i3, int i5, Composer composer, int i7) {
        rl(str, z2, z3, list, function0, function1, function2, function3, modifier, aCVar, function4, function5, z4, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
        return Unit.INSTANCE;
    }
}
