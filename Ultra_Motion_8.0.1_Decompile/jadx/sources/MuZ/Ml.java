package MuZ;

import SFf.Ew;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.DividerKt;
import androidx.compose.material3.SwitchColors;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Ml {

    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Pr.Ml.values().length];
            try {
                iArr[Pr.Ml.TECHNICAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Pr.Ml.ANALYTICS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Pr.Ml.PROFILING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x022b  */
    /* JADX WARN: Code duplicated, block: B:166:0x0230  */
    /* JADX WARN: Code duplicated, block: B:168:0x0236  */
    /* JADX WARN: Code duplicated, block: B:170:0x023c  */
    /* JADX WARN: Code duplicated, block: B:171:0x023f  */
    /* JADX WARN: Code duplicated, block: B:175:0x0247 A[PHI: r37
      0x0247: PHI (r37v17 int) = (r37v0 int), (r37v3 int), (r37v4 int) binds: [B:174:0x0245, B:181:0x0257, B:180:0x0254] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:176:0x024a  */
    /* JADX WARN: Code duplicated, block: B:178:0x024e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0254  */
    /* JADX WARN: Code duplicated, block: B:181:0x0257  */
    /* JADX WARN: Code duplicated, block: B:184:0x025e  */
    /* JADX WARN: Code duplicated, block: B:186:0x0265  */
    /* JADX WARN: Code duplicated, block: B:188:0x0269  */
    /* JADX WARN: Code duplicated, block: B:190:0x0273  */
    /* JADX WARN: Code duplicated, block: B:191:0x0276  */
    /* JADX WARN: Code duplicated, block: B:195:0x0280  */
    /* JADX WARN: Code duplicated, block: B:196:0x0285  */
    /* JADX WARN: Code duplicated, block: B:198:0x028b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0291  */
    /* JADX WARN: Code duplicated, block: B:201:0x0294  */
    /* JADX WARN: Code duplicated, block: B:205:0x029c A[PHI: r26
      0x029c: PHI (r26v28 int) = (r26v0 int), (r26v3 int), (r26v4 int) binds: [B:204:0x029a, B:212:0x02b0, B:211:0x02ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:207:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:209:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:211:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:212:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:215:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:216:0x02be  */
    /* JADX WARN: Code duplicated, block: B:218:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:221:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:223:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:226:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:228:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:230:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:233:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:237:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:238:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:240:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:242:0x0304  */
    /* JADX WARN: Code duplicated, block: B:243:0x0307  */
    /* JADX WARN: Code duplicated, block: B:245:0x030e  */
    /* JADX WARN: Code duplicated, block: B:248:0x0316  */
    /* JADX WARN: Code duplicated, block: B:249:0x0319  */
    /* JADX WARN: Code duplicated, block: B:251:0x031f  */
    /* JADX WARN: Code duplicated, block: B:254:0x0328  */
    /* JADX WARN: Code duplicated, block: B:257:0x032f  */
    /* JADX WARN: Code duplicated, block: B:260:0x0338  */
    /* JADX WARN: Code duplicated, block: B:262:0x033f  */
    /* JADX WARN: Code duplicated, block: B:264:0x0345  */
    /* JADX WARN: Code duplicated, block: B:266:0x034d  */
    /* JADX WARN: Code duplicated, block: B:270:0x0355  */
    /* JADX WARN: Code duplicated, block: B:272:0x035c  */
    /* JADX WARN: Code duplicated, block: B:274:0x0362  */
    /* JADX WARN: Code duplicated, block: B:276:0x0368  */
    /* JADX WARN: Code duplicated, block: B:280:0x0377  */
    /* JADX WARN: Code duplicated, block: B:288:0x03a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:289:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:290:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:292:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:293:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:295:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:296:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:298:0x03be  */
    /* JADX WARN: Code duplicated, block: B:299:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:301:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:302:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:304:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:305:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:307:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:308:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:311:0x03de  */
    /* JADX WARN: Code duplicated, block: B:314:0x0415  */
    /* JADX WARN: Code duplicated, block: B:317:0x0421  */
    /* JADX WARN: Code duplicated, block: B:318:0x0425  */
    /* JADX WARN: Code duplicated, block: B:321:0x0446  */
    /* JADX WARN: Code duplicated, block: B:323:0x0454  */
    /* JADX WARN: Code duplicated, block: B:327:0x047f  */
    /* JADX WARN: Code duplicated, block: B:330:0x0494  */
    /* JADX WARN: Code duplicated, block: B:332:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:336:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:338:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:340:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:343:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:344:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:347:0x0578  */
    /* JADX WARN: Code duplicated, block: B:349:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:352:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:353:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:356:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:358:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:360:0x062f  */
    /* JADX WARN: Code duplicated, block: B:364:0x0673  */
    /* JADX WARN: Code duplicated, block: B:368:0x068a  */
    /* JADX WARN: Code duplicated, block: B:371:0x04c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x04a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:? A[RETURN, SYNTHETIC] */
    public static final void rl(final List trackers, final Map preferences, final State isTechnicalEnabled, final State isAnalyticsEnabled, final State isProfilingEnabled, final Function2 function2, final Function2 function3, final Function1 onInfoButtonClicked, final TextStyle categoryNameTextStyle, final TextStyle categoryDescriptionTextStyle, final TextStyle textStyle, final SwitchColors switchColors, final long j2, final long j3, final long j4, final long j5, final Shape shape, final float f3, final PaddingValues categorySectionContentPadding, Modifier modifier, String str, String str2, String str3, String str4, String str5, String str6, Composer composer, final int i2, final int i3, final int i5, final int i7) {
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        long j6;
        int i14;
        int i15;
        int i16;
        PaddingValues paddingValues;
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
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        Modifier modifier2;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        int iN;
        int i34;
        Modifier modifier3;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Iterator it;
        Composer composer2;
        final String str13;
        final String str14;
        final String str15;
        final String str16;
        final String str17;
        final String str18;
        final Modifier modifier4;
        Pr.Ml ml;
        ArrayList arrayList;
        Iterator it2;
        int i35;
        State state;
        Modifier.Companion companion;
        int i36;
        Composer composer3;
        int i37;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Function2 onCategoryToggled = function2;
        Function2 onTrackerToggled = function3;
        TextStyle trackerNameTextStyle = textStyle;
        SwitchColors switchColors2 = switchColors;
        Shape categoryBackgroundShape = shape;
        int i38 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        Intrinsics.checkNotNullParameter(trackers, "trackers");
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(isTechnicalEnabled, "isTechnicalEnabled");
        Intrinsics.checkNotNullParameter(isAnalyticsEnabled, "isAnalyticsEnabled");
        Intrinsics.checkNotNullParameter(isProfilingEnabled, "isProfilingEnabled");
        Intrinsics.checkNotNullParameter(onCategoryToggled, "onCategoryToggled");
        Intrinsics.checkNotNullParameter(onTrackerToggled, "onTrackerToggled");
        Intrinsics.checkNotNullParameter(onInfoButtonClicked, "onInfoButtonClicked");
        Intrinsics.checkNotNullParameter(categoryNameTextStyle, "categoryNameTextStyle");
        Intrinsics.checkNotNullParameter(categoryDescriptionTextStyle, "categoryDescriptionTextStyle");
        Intrinsics.checkNotNullParameter(trackerNameTextStyle, "trackerNameTextStyle");
        Intrinsics.checkNotNullParameter(switchColors2, "switchColors");
        Intrinsics.checkNotNullParameter(categoryBackgroundShape, "categoryBackgroundShape");
        Intrinsics.checkNotNullParameter(categorySectionContentPadding, "categorySectionContentPadding");
        Composer composerKN = composer.KN(1370689000);
        if ((i7 & 1) != 0) {
            i8 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i8 = i2 | (composerKN.E2(trackers) ? 4 : 2);
        } else {
            i8 = i2;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i2 & 48) == 0) {
            i8 |= composerKN.E2(preferences) ? 32 : 16;
        }
        int i39 = i8;
        if ((i7 & 4) != 0) {
            i39 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i39 |= composerKN.p5(isTechnicalEnabled) ? 256 : 128;
        }
        if ((i7 & 8) != 0) {
            i39 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i39 |= composerKN.p5(isAnalyticsEnabled) ? 2048 : 1024;
        }
        if ((i7 & 16) != 0) {
            i39 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i39 |= composerKN.p5(isProfilingEnabled) ? 16384 : 8192;
        }
        if ((i7 & 32) != 0) {
            i39 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i39 |= composerKN.E2(onCategoryToggled) ? 131072 : 65536;
        }
        int i40 = 1572864;
        if ((i7 & 64) != 0) {
            i39 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i39 |= composerKN.E2(onTrackerToggled) ? 1048576 : 524288;
        }
        if ((i7 & 128) != 0) {
            i39 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i39 |= composerKN.E2(onInfoButtonClicked) ? 8388608 : 4194304;
        }
        if ((i7 & 256) != 0) {
            i39 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            i39 |= composerKN.p5(categoryNameTextStyle) ? androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
        }
        if ((i7 & 512) != 0) {
            i39 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            i39 |= composerKN.p5(categoryDescriptionTextStyle) ? 536870912 : 268435456;
        }
        int i41 = i39;
        if ((i7 & 1024) != 0) {
            i9 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i9 = i3 | (composerKN.p5(trackerNameTextStyle) ? 4 : 2);
        } else {
            i9 = i3;
        }
        if ((i7 & 2048) != 0) {
            i9 |= 48;
        } else if ((i3 & 48) == 0) {
            i9 |= composerKN.p5(switchColors2) ? 32 : 16;
        }
        if ((i7 & 4096) != 0) {
            i11 = i9 | RendererCapabilities.DECODER_SUPPORT_MASK;
            i10 = i3;
        } else {
            i10 = i3;
            int i42 = i9;
            if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i42 |= composerKN.nr(j2) ? 256 : 128;
            }
            i11 = i42;
        }
        if ((i7 & 8192) != 0) {
            i12 = i11 | 3072;
        } else {
            int i43 = i11;
            if ((i10 & 3072) == 0) {
                i43 |= composerKN.nr(j3) ? 2048 : 1024;
            }
            i12 = i43;
        }
        if ((i7 & 16384) == 0) {
            if ((i10 & 24576) == 0) {
                i13 = i12 | (composerKN.nr(j4) ? 16384 : 8192);
            }
            if ((i7 & 32768) != 0) {
                i13 |= 196608;
                j6 = j5;
            } else {
                j6 = j5;
                if ((i10 & 196608) == 0) {
                    if (composerKN.nr(j6)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i13 |= i14;
                }
            }
            if ((i7 & 65536) == 0) {
                i13 |= i40;
            } else if ((i10 & 1572864) == 0) {
                if (composerKN.p5(categoryBackgroundShape)) {
                    i40 = 1048576;
                } else {
                    i40 = 524288;
                }
                i13 |= i40;
            }
            if ((i7 & 131072) != 0) {
                if ((i10 & 12582912) == 0) {
                    int i44 = i13;
                    if (composerKN.rl(f3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i16 = i44 | i15;
                }
                if ((i7 & 262144) != 0) {
                    i16 |= 100663296;
                    paddingValues = categorySectionContentPadding;
                } else {
                    paddingValues = categorySectionContentPadding;
                    if ((i10 & 100663296) == 0) {
                        if (composerKN.p5(paddingValues)) {
                            i17 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i17 = 33554432;
                        }
                        i16 |= i17;
                    }
                }
                i18 = i7 & 524288;
                if (i18 == 0) {
                    i16 |= i38;
                } else if ((i10 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(modifier)) {
                        i38 = 536870912;
                    } else {
                        i38 = 268435456;
                    }
                    i16 |= i38;
                }
                i19 = i16;
                i20 = i7 & 1048576;
                if (i20 != 0) {
                    i21 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    i21 = i5 | (composerKN.p5(str) ? 4 : 2);
                } else {
                    i21 = i5;
                }
                i22 = i7 & 2097152;
                if (i22 != 0) {
                    i21 |= 48;
                } else if ((i5 & 48) == 0) {
                    i21 |= composerKN.p5(str2) ? 32 : 16;
                }
                i23 = i21;
                i24 = i7 & 4194304;
                if (i24 != 0) {
                    i25 = i23 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.p5(str3)) {
                        i26 = 256;
                    } else {
                        i26 = 128;
                    }
                    i25 = i23 | i26;
                } else {
                    i25 = i23;
                }
                i27 = i7 & 8388608;
                if (i27 != 0) {
                    i29 = i25 | 3072;
                } else {
                    i28 = i25;
                    if ((i5 & 3072) != 0) {
                        i28 |= composerKN.p5(str4) ? 2048 : 1024;
                    }
                    i29 = i28;
                }
                i30 = i7 & 16777216;
                if (i30 != 0) {
                    i31 = i29;
                    if ((i5 & 24576) == 0) {
                        i31 |= composerKN.p5(str5) ? 16384 : 8192;
                    }
                    i32 = i7 & 33554432;
                    if (i32 != 0) {
                        i31 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        i31 |= composerKN.p5(str6) ? 131072 : 65536;
                    }
                    i33 = i31;
                    if ((i41 & 306783379) != 306783378 && (306783379 & i19) == 306783378 && (i33 & 74899) == 74898 && composerKN.xMQ()) {
                        composerKN.wTp();
                        modifier4 = modifier;
                        str13 = str;
                        str14 = str2;
                        str15 = str3;
                        str16 = str4;
                        str17 = str5;
                        str18 = str6;
                        composer2 = composerKN;
                    } else {
                        if (i18 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i20 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i22 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i24 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i27 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i30 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i32 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                        }
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        i34 = i19;
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifier2);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        modifier3 = modifier2;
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
                        it = ArrayIteratorKt.iterator(Pr.Ml.values());
                        composerKN.eF(-578304474);
                        while (it.hasNext()) {
                            ml = (Pr.Ml) it.next();
                            arrayList = new ArrayList();
                            for (Object obj : trackers) {
                                Iterator it3 = it;
                                if (((Ew) obj).n() == ml) {
                                    arrayList.add(obj);
                                }
                                it = it3;
                            }
                            it2 = it;
                            i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                            if (i35 == 1) {
                                state = isTechnicalEnabled;
                            } else if (i35 == 2) {
                                state = isAnalyticsEnabled;
                            } else {
                                if (i35 != 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                state = isProfilingEnabled;
                            }
                            companion = Modifier.INSTANCE;
                            State state2 = state;
                            int i45 = i41 >> 12;
                            int i46 = i34 << 18;
                            int i47 = ((i41 << 3) & 896) | (i45 & 57344) | (i45 & 458752) | (i46 & 3670016) | (i46 & 29360128);
                            int i48 = i34 << 15;
                            int i49 = i47 | (i48 & 234881024) | (i48 & 1879048192);
                            int i50 = ((i41 >> 18) & 14) | (i45 & 112) | ((i41 >> 15) & 896);
                            int i51 = i33 << 12;
                            int i52 = i50 | (i51 & 57344) | (i51 & 458752) | (i51 & 3670016) | (i51 & 29360128) | (i51 & 234881024) | (i51 & 1879048192);
                            i36 = i34;
                            String str19 = str9;
                            String str20 = str7;
                            String str21 = str8;
                            Modifier modifier5 = modifier3;
                            composer3 = composerKN;
                            String str22 = str10;
                            aC.t(ml, arrayList, preferences, state2, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str20, str21, str19, str22, str11, str12, composer3, i49, i52, 0);
                            composer3.eF(-578252249);
                            if (it2.hasNext()) {
                                float f4 = (float) 0.75d;
                                Modifier modifierKN = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f4)))), 0.0f, 1, null);
                                Alignment.Companion companion3 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.HI(), false);
                                iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                                function0N2 = companion4.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion4.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
                                function2Rl2 = companion4.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion4.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                float fKN = Dp.KN(f4);
                                Modifier modifierN = boxScopeInstance.n(companion, companion3.O());
                                i37 = i36;
                                DividerKt.rl(modifierN, fKN, j2, composer3, (i37 & 896) | 48, 0);
                                composer3.XQ();
                            } else {
                                i37 = i36;
                            }
                            composer3.Xw();
                            onCategoryToggled = function2;
                            onTrackerToggled = function3;
                            trackerNameTextStyle = textStyle;
                            switchColors2 = switchColors;
                            categoryBackgroundShape = shape;
                            paddingValues = categorySectionContentPadding;
                            composerKN = composer3;
                            i34 = i37;
                            str10 = str22;
                            it = it2;
                            modifier3 = modifier5;
                            j6 = j5;
                            str8 = str21;
                            str7 = str20;
                            str9 = str19;
                        }
                        composer2 = composerKN;
                        String str23 = str9;
                        String str24 = str7;
                        String str25 = str8;
                        Modifier modifier6 = modifier3;
                        String str26 = str10;
                        composer2.Xw();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str13 = str24;
                        str14 = str25;
                        str15 = str23;
                        str16 = str26;
                        str17 = str11;
                        str18 = str12;
                        modifier4 = modifier6;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i31 = i29 | 24576;
                i32 = i7 & 33554432;
                if (i32 != 0) {
                    i31 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    i31 |= composerKN.p5(str6) ? 131072 : 65536;
                }
                i33 = i31;
                if ((i41 & 306783379) != 306783378) {
                    if (i18 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i20 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i22 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i24 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i27 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i30 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i32 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                    }
                    MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    i34 = i19;
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                    modifier3 = modifier2;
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
                    Updater.O(composerN, measurePolicyN2, companion5.t());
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
                    ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                    it = ArrayIteratorKt.iterator(Pr.Ml.values());
                    composerKN.eF(-578304474);
                    while (it.hasNext()) {
                        ml = (Pr.Ml) it.next();
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            Iterator it4 = it;
                            if (((Ew) obj).n() == ml) {
                                arrayList.add(obj);
                            }
                            it = it4;
                        }
                        it2 = it;
                        i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                        if (i35 == 1) {
                            state = isTechnicalEnabled;
                        } else if (i35 == 2) {
                            state = isAnalyticsEnabled;
                        } else {
                            if (i35 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            state = isProfilingEnabled;
                        }
                        companion = Modifier.INSTANCE;
                        State state3 = state;
                        int i410 = i41 >> 12;
                        int i411 = i34 << 18;
                        int i412 = ((i41 << 3) & 896) | (i410 & 57344) | (i410 & 458752) | (i411 & 3670016) | (i411 & 29360128);
                        int i413 = i34 << 15;
                        int i414 = i412 | (i413 & 234881024) | (i413 & 1879048192);
                        int i53 = ((i41 >> 18) & 14) | (i410 & 112) | ((i41 >> 15) & 896);
                        int i54 = i33 << 12;
                        int i55 = i53 | (i54 & 57344) | (i54 & 458752) | (i54 & 3670016) | (i54 & 29360128) | (i54 & 234881024) | (i54 & 1879048192);
                        i36 = i34;
                        String str110 = str9;
                        String str27 = str7;
                        String str28 = str8;
                        Modifier modifier7 = modifier3;
                        composer3 = composerKN;
                        String str29 = str10;
                        aC.t(ml, arrayList, preferences, state3, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str27, str28, str110, str29, str11, str12, composer3, i414, i55, 0);
                        composer3.eF(-578252249);
                        if (it2.hasNext()) {
                            float f5 = (float) 0.75d;
                            Modifier modifierKN2 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f5)))), 0.0f, 1, null);
                            Alignment.Companion companion6 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion6.HI(), false);
                            iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierKN2);
                            ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                            function0N2 = companion7.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo2, companion7.t());
                            Updater.O(composerN2, compositionLocalMapIk4, companion7.O());
                            function2Rl2 = companion7.rl();
                            if (composerN2.getInserting()) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            } else {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO4, companion7.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            float fKN2 = Dp.KN(f5);
                            Modifier modifierN2 = boxScopeInstance2.n(companion, companion6.O());
                            i37 = i36;
                            DividerKt.rl(modifierN2, fKN2, j2, composer3, (i37 & 896) | 48, 0);
                            composer3.XQ();
                        } else {
                            i37 = i36;
                        }
                        composer3.Xw();
                        onCategoryToggled = function2;
                        onTrackerToggled = function3;
                        trackerNameTextStyle = textStyle;
                        switchColors2 = switchColors;
                        categoryBackgroundShape = shape;
                        paddingValues = categorySectionContentPadding;
                        composerKN = composer3;
                        i34 = i37;
                        str10 = str29;
                        it = it2;
                        modifier3 = modifier7;
                        j6 = j5;
                        str8 = str28;
                        str7 = str27;
                        str9 = str110;
                    }
                    composer2 = composerKN;
                    String str210 = str9;
                    String str211 = str7;
                    String str212 = str8;
                    Modifier modifier8 = modifier3;
                    String str213 = str10;
                    composer2.Xw();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str211;
                    str14 = str212;
                    str15 = str210;
                    str16 = str213;
                    str17 = str11;
                    str18 = str12;
                    modifier4 = modifier8;
                } else {
                    if (i18 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i20 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i22 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i24 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i27 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i30 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i32 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                    }
                    MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    i34 = i19;
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                    modifier3 = modifier2;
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
                    Updater.O(composerN, measurePolicyN3, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion8.nr());
                    ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                    it = ArrayIteratorKt.iterator(Pr.Ml.values());
                    composerKN.eF(-578304474);
                    while (it.hasNext()) {
                        ml = (Pr.Ml) it.next();
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            Iterator it5 = it;
                            if (((Ew) obj).n() == ml) {
                                arrayList.add(obj);
                            }
                            it = it5;
                        }
                        it2 = it;
                        i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                        if (i35 == 1) {
                            state = isTechnicalEnabled;
                        } else if (i35 == 2) {
                            state = isAnalyticsEnabled;
                        } else {
                            if (i35 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            state = isProfilingEnabled;
                        }
                        companion = Modifier.INSTANCE;
                        State state4 = state;
                        int i415 = i41 >> 12;
                        int i416 = i34 << 18;
                        int i417 = ((i41 << 3) & 896) | (i415 & 57344) | (i415 & 458752) | (i416 & 3670016) | (i416 & 29360128);
                        int i418 = i34 << 15;
                        int i419 = i417 | (i418 & 234881024) | (i418 & 1879048192);
                        int i56 = ((i41 >> 18) & 14) | (i415 & 112) | ((i41 >> 15) & 896);
                        int i57 = i33 << 12;
                        int i58 = i56 | (i57 & 57344) | (i57 & 458752) | (i57 & 3670016) | (i57 & 29360128) | (i57 & 234881024) | (i57 & 1879048192);
                        i36 = i34;
                        String str111 = str9;
                        String str214 = str7;
                        String str215 = str8;
                        Modifier modifier9 = modifier3;
                        composer3 = composerKN;
                        String str216 = str10;
                        aC.t(ml, arrayList, preferences, state4, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str214, str215, str111, str216, str11, str12, composer3, i419, i58, 0);
                        composer3.eF(-578252249);
                        if (it2.hasNext()) {
                            float f6 = (float) 0.75d;
                            Modifier modifierKN3 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f6)))), 0.0f, 1, null);
                            Alignment.Companion companion9 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion9.HI(), false);
                            iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk6 = composer3.Ik();
                            Modifier modifierO6 = ComposedModifierKt.O(composer3, modifierKN3);
                            ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                            function0N2 = companion10.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo3, companion10.t());
                            Updater.O(composerN2, compositionLocalMapIk6, companion10.O());
                            function2Rl2 = companion10.rl();
                            if (composerN2.getInserting()) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            } else {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO6, companion10.nr());
                            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                            float fKN3 = Dp.KN(f6);
                            Modifier modifierN3 = boxScopeInstance3.n(companion, companion9.O());
                            i37 = i36;
                            DividerKt.rl(modifierN3, fKN3, j2, composer3, (i37 & 896) | 48, 0);
                            composer3.XQ();
                        } else {
                            i37 = i36;
                        }
                        composer3.Xw();
                        onCategoryToggled = function2;
                        onTrackerToggled = function3;
                        trackerNameTextStyle = textStyle;
                        switchColors2 = switchColors;
                        categoryBackgroundShape = shape;
                        paddingValues = categorySectionContentPadding;
                        composerKN = composer3;
                        i34 = i37;
                        str10 = str216;
                        it = it2;
                        modifier3 = modifier9;
                        j6 = j5;
                        str8 = str215;
                        str7 = str214;
                        str9 = str111;
                    }
                    composer2 = composerKN;
                    String str217 = str9;
                    String str218 = str7;
                    String str219 = str8;
                    Modifier modifier10 = modifier3;
                    String str2110 = str10;
                    composer2.Xw();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str218;
                    str14 = str219;
                    str15 = str217;
                    str16 = str2110;
                    str17 = str11;
                    str18 = str12;
                    modifier4 = modifier10;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i13 |= 12582912;
            i16 = i13;
            if ((i7 & 262144) != 0) {
                i16 |= 100663296;
                paddingValues = categorySectionContentPadding;
            } else {
                paddingValues = categorySectionContentPadding;
                if ((i10 & 100663296) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i17 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 |= i17;
                }
            }
            i18 = i7 & 524288;
            if (i18 == 0) {
                i16 |= i38;
            } else if ((i10 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.p5(modifier)) {
                    i38 = 536870912;
                } else {
                    i38 = 268435456;
                }
                i16 |= i38;
            }
            i19 = i16;
            i20 = i7 & 1048576;
            if (i20 != 0) {
                i21 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                i21 = i5 | (composerKN.p5(str) ? 4 : 2);
            } else {
                i21 = i5;
            }
            i22 = i7 & 2097152;
            if (i22 != 0) {
                i21 |= 48;
            } else if ((i5 & 48) == 0) {
                i21 |= composerKN.p5(str2) ? 32 : 16;
            }
            i23 = i21;
            i24 = i7 & 4194304;
            if (i24 != 0) {
                i25 = i23 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(str3)) {
                    i26 = 256;
                } else {
                    i26 = 128;
                }
                i25 = i23 | i26;
            } else {
                i25 = i23;
            }
            i27 = i7 & 8388608;
            if (i27 != 0) {
                i29 = i25 | 3072;
            } else {
                i28 = i25;
                if ((i5 & 3072) != 0) {
                    i28 |= composerKN.p5(str4) ? 2048 : 1024;
                }
                i29 = i28;
            }
            i30 = i7 & 16777216;
            if (i30 != 0) {
                i31 = i29;
                if ((i5 & 24576) == 0) {
                    i31 |= composerKN.p5(str5) ? 16384 : 8192;
                }
                i32 = i7 & 33554432;
                if (i32 != 0) {
                    i31 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    i31 |= composerKN.p5(str6) ? 131072 : 65536;
                }
                i33 = i31;
                if ((i41 & 306783379) != 306783378) {
                    if (i18 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i20 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i22 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i24 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i27 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i30 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i32 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                    }
                    MeasurePolicy measurePolicyN4 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    i34 = i19;
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                    modifier3 = modifier2;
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
                    Updater.O(composerN, measurePolicyN4, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion11.nr());
                    ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                    it = ArrayIteratorKt.iterator(Pr.Ml.values());
                    composerKN.eF(-578304474);
                    while (it.hasNext()) {
                        ml = (Pr.Ml) it.next();
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            Iterator it6 = it;
                            if (((Ew) obj).n() == ml) {
                                arrayList.add(obj);
                            }
                            it = it6;
                        }
                        it2 = it;
                        i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                        if (i35 == 1) {
                            state = isTechnicalEnabled;
                        } else if (i35 == 2) {
                            state = isAnalyticsEnabled;
                        } else {
                            if (i35 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            state = isProfilingEnabled;
                        }
                        companion = Modifier.INSTANCE;
                        State state5 = state;
                        int i4110 = i41 >> 12;
                        int i4111 = i34 << 18;
                        int i4112 = ((i41 << 3) & 896) | (i4110 & 57344) | (i4110 & 458752) | (i4111 & 3670016) | (i4111 & 29360128);
                        int i4113 = i34 << 15;
                        int i4114 = i4112 | (i4113 & 234881024) | (i4113 & 1879048192);
                        int i59 = ((i41 >> 18) & 14) | (i4110 & 112) | ((i41 >> 15) & 896);
                        int i510 = i33 << 12;
                        int i511 = i59 | (i510 & 57344) | (i510 & 458752) | (i510 & 3670016) | (i510 & 29360128) | (i510 & 234881024) | (i510 & 1879048192);
                        i36 = i34;
                        String str112 = str9;
                        String str2111 = str7;
                        String str2112 = str8;
                        Modifier modifier11 = modifier3;
                        composer3 = composerKN;
                        String str2113 = str10;
                        aC.t(ml, arrayList, preferences, state5, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str2111, str2112, str112, str2113, str11, str12, composer3, i4114, i511, 0);
                        composer3.eF(-578252249);
                        if (it2.hasNext()) {
                            float f7 = (float) 0.75d;
                            Modifier modifierKN4 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f7)))), 0.0f, 1, null);
                            Alignment.Companion companion12 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion12.HI(), false);
                            iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk8 = composer3.Ik();
                            Modifier modifierO8 = ComposedModifierKt.O(composer3, modifierKN4);
                            ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                            function0N2 = companion13.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo4, companion13.t());
                            Updater.O(composerN2, compositionLocalMapIk8, companion13.O());
                            function2Rl2 = companion13.rl();
                            if (composerN2.getInserting()) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            } else {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO8, companion13.nr());
                            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                            float fKN4 = Dp.KN(f7);
                            Modifier modifierN4 = boxScopeInstance4.n(companion, companion12.O());
                            i37 = i36;
                            DividerKt.rl(modifierN4, fKN4, j2, composer3, (i37 & 896) | 48, 0);
                            composer3.XQ();
                        } else {
                            i37 = i36;
                        }
                        composer3.Xw();
                        onCategoryToggled = function2;
                        onTrackerToggled = function3;
                        trackerNameTextStyle = textStyle;
                        switchColors2 = switchColors;
                        categoryBackgroundShape = shape;
                        paddingValues = categorySectionContentPadding;
                        composerKN = composer3;
                        i34 = i37;
                        str10 = str2113;
                        it = it2;
                        modifier3 = modifier11;
                        j6 = j5;
                        str8 = str2112;
                        str7 = str2111;
                        str9 = str112;
                    }
                    composer2 = composerKN;
                    String str2114 = str9;
                    String str2115 = str7;
                    String str2116 = str8;
                    Modifier modifier12 = modifier3;
                    String str2117 = str10;
                    composer2.Xw();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str2115;
                    str14 = str2116;
                    str15 = str2114;
                    str16 = str2117;
                    str17 = str11;
                    str18 = str12;
                    modifier4 = modifier12;
                } else {
                    if (i18 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i20 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i22 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i24 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i27 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i30 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i32 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                    }
                    MeasurePolicy measurePolicyN5 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    i34 = i19;
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                    modifier3 = modifier2;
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
                    Updater.O(composerN, measurePolicyN5, companion14.t());
                    Updater.O(composerN, compositionLocalMapIk9, companion14.O());
                    function2Rl = companion14.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO9, companion14.nr());
                    ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                    it = ArrayIteratorKt.iterator(Pr.Ml.values());
                    composerKN.eF(-578304474);
                    while (it.hasNext()) {
                        ml = (Pr.Ml) it.next();
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            Iterator it7 = it;
                            if (((Ew) obj).n() == ml) {
                                arrayList.add(obj);
                            }
                            it = it7;
                        }
                        it2 = it;
                        i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                        if (i35 == 1) {
                            state = isTechnicalEnabled;
                        } else if (i35 == 2) {
                            state = isAnalyticsEnabled;
                        } else {
                            if (i35 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            state = isProfilingEnabled;
                        }
                        companion = Modifier.INSTANCE;
                        State state6 = state;
                        int i4115 = i41 >> 12;
                        int i4116 = i34 << 18;
                        int i4117 = ((i41 << 3) & 896) | (i4115 & 57344) | (i4115 & 458752) | (i4116 & 3670016) | (i4116 & 29360128);
                        int i4118 = i34 << 15;
                        int i4119 = i4117 | (i4118 & 234881024) | (i4118 & 1879048192);
                        int i512 = ((i41 >> 18) & 14) | (i4115 & 112) | ((i41 >> 15) & 896);
                        int i513 = i33 << 12;
                        int i514 = i512 | (i513 & 57344) | (i513 & 458752) | (i513 & 3670016) | (i513 & 29360128) | (i513 & 234881024) | (i513 & 1879048192);
                        i36 = i34;
                        String str113 = str9;
                        String str2118 = str7;
                        String str2119 = str8;
                        Modifier modifier13 = modifier3;
                        composer3 = composerKN;
                        String str21110 = str10;
                        aC.t(ml, arrayList, preferences, state6, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str2118, str2119, str113, str21110, str11, str12, composer3, i4119, i514, 0);
                        composer3.eF(-578252249);
                        if (it2.hasNext()) {
                            float f8 = (float) 0.75d;
                            Modifier modifierKN5 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f8)))), 0.0f, 1, null);
                            Alignment.Companion companion15 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion15.HI(), false);
                            iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk10 = composer3.Ik();
                            Modifier modifierO10 = ComposedModifierKt.O(composer3, modifierKN5);
                            ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
                            function0N2 = companion16.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo5, companion16.t());
                            Updater.O(composerN2, compositionLocalMapIk10, companion16.O());
                            function2Rl2 = companion16.rl();
                            if (composerN2.getInserting()) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            } else {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO10, companion16.nr());
                            BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                            float fKN5 = Dp.KN(f8);
                            Modifier modifierN5 = boxScopeInstance5.n(companion, companion15.O());
                            i37 = i36;
                            DividerKt.rl(modifierN5, fKN5, j2, composer3, (i37 & 896) | 48, 0);
                            composer3.XQ();
                        } else {
                            i37 = i36;
                        }
                        composer3.Xw();
                        onCategoryToggled = function2;
                        onTrackerToggled = function3;
                        trackerNameTextStyle = textStyle;
                        switchColors2 = switchColors;
                        categoryBackgroundShape = shape;
                        paddingValues = categorySectionContentPadding;
                        composerKN = composer3;
                        i34 = i37;
                        str10 = str21110;
                        it = it2;
                        modifier3 = modifier13;
                        j6 = j5;
                        str8 = str2119;
                        str7 = str2118;
                        str9 = str113;
                    }
                    composer2 = composerKN;
                    String str21111 = str9;
                    String str21112 = str7;
                    String str21113 = str8;
                    Modifier modifier14 = modifier3;
                    String str21114 = str10;
                    composer2.Xw();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str21112;
                    str14 = str21113;
                    str15 = str21111;
                    str16 = str21114;
                    str17 = str11;
                    str18 = str12;
                    modifier4 = modifier14;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i31 = i29 | 24576;
            i32 = i7 & 33554432;
            if (i32 != 0) {
                i31 |= 196608;
            } else if ((i5 & 196608) == 0) {
                i31 |= composerKN.p5(str6) ? 131072 : 65536;
            }
            i33 = i31;
            if ((i41 & 306783379) != 306783378) {
                if (i18 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i20 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i22 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i24 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i27 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i30 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i32 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                }
                MeasurePolicy measurePolicyN6 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                i34 = i19;
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                modifier3 = modifier2;
                function0N = companion17.n();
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
                Updater.O(composerN, measurePolicyN6, companion17.t());
                Updater.O(composerN, compositionLocalMapIk11, companion17.O());
                function2Rl = companion17.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion17.nr());
                ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
                it = ArrayIteratorKt.iterator(Pr.Ml.values());
                composerKN.eF(-578304474);
                while (it.hasNext()) {
                    ml = (Pr.Ml) it.next();
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        Iterator it8 = it;
                        if (((Ew) obj).n() == ml) {
                            arrayList.add(obj);
                        }
                        it = it8;
                    }
                    it2 = it;
                    i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                    if (i35 == 1) {
                        state = isTechnicalEnabled;
                    } else if (i35 == 2) {
                        state = isAnalyticsEnabled;
                    } else {
                        if (i35 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        state = isProfilingEnabled;
                    }
                    companion = Modifier.INSTANCE;
                    State state7 = state;
                    int i41110 = i41 >> 12;
                    int i41111 = i34 << 18;
                    int i41112 = ((i41 << 3) & 896) | (i41110 & 57344) | (i41110 & 458752) | (i41111 & 3670016) | (i41111 & 29360128);
                    int i41113 = i34 << 15;
                    int i41114 = i41112 | (i41113 & 234881024) | (i41113 & 1879048192);
                    int i515 = ((i41 >> 18) & 14) | (i41110 & 112) | ((i41 >> 15) & 896);
                    int i516 = i33 << 12;
                    int i517 = i515 | (i516 & 57344) | (i516 & 458752) | (i516 & 3670016) | (i516 & 29360128) | (i516 & 234881024) | (i516 & 1879048192);
                    i36 = i34;
                    String str114 = str9;
                    String str21115 = str7;
                    String str21116 = str8;
                    Modifier modifier15 = modifier3;
                    composer3 = composerKN;
                    String str21117 = str10;
                    aC.t(ml, arrayList, preferences, state7, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str21115, str21116, str114, str21117, str11, str12, composer3, i41114, i517, 0);
                    composer3.eF(-578252249);
                    if (it2.hasNext()) {
                        float f9 = (float) 0.75d;
                        Modifier modifierKN6 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f9)))), 0.0f, 1, null);
                        Alignment.Companion companion18 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion18.HI(), false);
                        iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk12 = composer3.Ik();
                        Modifier modifierO12 = ComposedModifierKt.O(composer3, modifierKN6);
                        ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
                        function0N2 = companion19.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo6, companion19.t());
                        Updater.O(composerN2, compositionLocalMapIk12, companion19.O());
                        function2Rl2 = companion19.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO12, companion19.nr());
                        BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                        float fKN6 = Dp.KN(f9);
                        Modifier modifierN6 = boxScopeInstance6.n(companion, companion18.O());
                        i37 = i36;
                        DividerKt.rl(modifierN6, fKN6, j2, composer3, (i37 & 896) | 48, 0);
                        composer3.XQ();
                    } else {
                        i37 = i36;
                    }
                    composer3.Xw();
                    onCategoryToggled = function2;
                    onTrackerToggled = function3;
                    trackerNameTextStyle = textStyle;
                    switchColors2 = switchColors;
                    categoryBackgroundShape = shape;
                    paddingValues = categorySectionContentPadding;
                    composerKN = composer3;
                    i34 = i37;
                    str10 = str21117;
                    it = it2;
                    modifier3 = modifier15;
                    j6 = j5;
                    str8 = str21116;
                    str7 = str21115;
                    str9 = str114;
                }
                composer2 = composerKN;
                String str21118 = str9;
                String str21119 = str7;
                String str211110 = str8;
                Modifier modifier16 = modifier3;
                String str211111 = str10;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str21119;
                str14 = str211110;
                str15 = str21118;
                str16 = str211111;
                str17 = str11;
                str18 = str12;
                modifier4 = modifier16;
            } else {
                if (i18 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i20 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i22 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i24 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i27 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i30 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i32 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                }
                MeasurePolicy measurePolicyN7 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                i34 = i19;
                Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                modifier3 = modifier2;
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
                Updater.O(composerN, measurePolicyN7, companion110.t());
                Updater.O(composerN, compositionLocalMapIk13, companion110.O());
                function2Rl = companion110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO13, companion110.nr());
                ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
                it = ArrayIteratorKt.iterator(Pr.Ml.values());
                composerKN.eF(-578304474);
                while (it.hasNext()) {
                    ml = (Pr.Ml) it.next();
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        Iterator it9 = it;
                        if (((Ew) obj).n() == ml) {
                            arrayList.add(obj);
                        }
                        it = it9;
                    }
                    it2 = it;
                    i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                    if (i35 == 1) {
                        state = isTechnicalEnabled;
                    } else if (i35 == 2) {
                        state = isAnalyticsEnabled;
                    } else {
                        if (i35 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        state = isProfilingEnabled;
                    }
                    companion = Modifier.INSTANCE;
                    State state8 = state;
                    int i41115 = i41 >> 12;
                    int i41116 = i34 << 18;
                    int i41117 = ((i41 << 3) & 896) | (i41115 & 57344) | (i41115 & 458752) | (i41116 & 3670016) | (i41116 & 29360128);
                    int i41118 = i34 << 15;
                    int i41119 = i41117 | (i41118 & 234881024) | (i41118 & 1879048192);
                    int i518 = ((i41 >> 18) & 14) | (i41115 & 112) | ((i41 >> 15) & 896);
                    int i519 = i33 << 12;
                    int i5110 = i518 | (i519 & 57344) | (i519 & 458752) | (i519 & 3670016) | (i519 & 29360128) | (i519 & 234881024) | (i519 & 1879048192);
                    i36 = i34;
                    String str115 = str9;
                    String str211112 = str7;
                    String str211113 = str8;
                    Modifier modifier17 = modifier3;
                    composer3 = composerKN;
                    String str211114 = str10;
                    aC.t(ml, arrayList, preferences, state8, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str211112, str211113, str115, str211114, str11, str12, composer3, i41119, i5110, 0);
                    composer3.eF(-578252249);
                    if (it2.hasNext()) {
                        float f10 = (float) 0.75d;
                        Modifier modifierKN7 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f10)))), 0.0f, 1, null);
                        Alignment.Companion companion111 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion111.HI(), false);
                        iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk14 = composer3.Ik();
                        Modifier modifierO14 = ComposedModifierKt.O(composer3, modifierKN7);
                        ComposeUiNode.Companion companion112 = ComposeUiNode.INSTANCE;
                        function0N2 = companion112.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo7, companion112.t());
                        Updater.O(composerN2, compositionLocalMapIk14, companion112.O());
                        function2Rl2 = companion112.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO14, companion112.nr());
                        BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                        float fKN7 = Dp.KN(f10);
                        Modifier modifierN7 = boxScopeInstance7.n(companion, companion111.O());
                        i37 = i36;
                        DividerKt.rl(modifierN7, fKN7, j2, composer3, (i37 & 896) | 48, 0);
                        composer3.XQ();
                    } else {
                        i37 = i36;
                    }
                    composer3.Xw();
                    onCategoryToggled = function2;
                    onTrackerToggled = function3;
                    trackerNameTextStyle = textStyle;
                    switchColors2 = switchColors;
                    categoryBackgroundShape = shape;
                    paddingValues = categorySectionContentPadding;
                    composerKN = composer3;
                    i34 = i37;
                    str10 = str211114;
                    it = it2;
                    modifier3 = modifier17;
                    j6 = j5;
                    str8 = str211113;
                    str7 = str211112;
                    str9 = str115;
                }
                composer2 = composerKN;
                String str211115 = str9;
                String str211116 = str7;
                String str211117 = str8;
                Modifier modifier18 = modifier3;
                String str211118 = str10;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str211116;
                str14 = str211117;
                str15 = str211115;
                str16 = str211118;
                str17 = str11;
                str18 = str12;
                modifier4 = modifier18;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i12 |= 24576;
        i13 = i12;
        if ((i7 & 32768) != 0) {
            i13 |= 196608;
            j6 = j5;
        } else {
            j6 = j5;
            if ((i10 & 196608) == 0) {
                if (composerKN.nr(j6)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i13 |= i14;
            }
        }
        if ((i7 & 65536) == 0) {
            i13 |= i40;
        } else if ((i10 & 1572864) == 0) {
            if (composerKN.p5(categoryBackgroundShape)) {
                i40 = 1048576;
            } else {
                i40 = 524288;
            }
            i13 |= i40;
        }
        if ((i7 & 131072) != 0) {
            if ((i10 & 12582912) == 0) {
                int i420 = i13;
                if (composerKN.rl(f3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i16 = i420 | i15;
            }
            if ((i7 & 262144) != 0) {
                i16 |= 100663296;
                paddingValues = categorySectionContentPadding;
            } else {
                paddingValues = categorySectionContentPadding;
                if ((i10 & 100663296) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i17 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 |= i17;
                }
            }
            i18 = i7 & 524288;
            if (i18 == 0) {
                i16 |= i38;
            } else if ((i10 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.p5(modifier)) {
                    i38 = 536870912;
                } else {
                    i38 = 268435456;
                }
                i16 |= i38;
            }
            i19 = i16;
            i20 = i7 & 1048576;
            if (i20 != 0) {
                i21 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                i21 = i5 | (composerKN.p5(str) ? 4 : 2);
            } else {
                i21 = i5;
            }
            i22 = i7 & 2097152;
            if (i22 != 0) {
                i21 |= 48;
            } else if ((i5 & 48) == 0) {
                i21 |= composerKN.p5(str2) ? 32 : 16;
            }
            i23 = i21;
            i24 = i7 & 4194304;
            if (i24 != 0) {
                i25 = i23 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(str3)) {
                    i26 = 256;
                } else {
                    i26 = 128;
                }
                i25 = i23 | i26;
            } else {
                i25 = i23;
            }
            i27 = i7 & 8388608;
            if (i27 != 0) {
                i29 = i25 | 3072;
            } else {
                i28 = i25;
                if ((i5 & 3072) != 0) {
                    i28 |= composerKN.p5(str4) ? 2048 : 1024;
                }
                i29 = i28;
            }
            i30 = i7 & 16777216;
            if (i30 != 0) {
                i31 = i29;
                if ((i5 & 24576) == 0) {
                    i31 |= composerKN.p5(str5) ? 16384 : 8192;
                }
                i32 = i7 & 33554432;
                if (i32 != 0) {
                    i31 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    i31 |= composerKN.p5(str6) ? 131072 : 65536;
                }
                i33 = i31;
                if ((i41 & 306783379) != 306783378) {
                    if (i18 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i20 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i22 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i24 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i27 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i30 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i32 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                    }
                    MeasurePolicy measurePolicyN8 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                    i34 = i19;
                    Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                    modifier3 = modifier2;
                    function0N = companion113.n();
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
                    Updater.O(composerN, measurePolicyN8, companion113.t());
                    Updater.O(composerN, compositionLocalMapIk15, companion113.O());
                    function2Rl = companion113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO15, companion113.nr());
                    ColumnScopeInstance columnScopeInstance8 = ColumnScopeInstance.f21250n;
                    it = ArrayIteratorKt.iterator(Pr.Ml.values());
                    composerKN.eF(-578304474);
                    while (it.hasNext()) {
                        ml = (Pr.Ml) it.next();
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            Iterator it10 = it;
                            if (((Ew) obj).n() == ml) {
                                arrayList.add(obj);
                            }
                            it = it10;
                        }
                        it2 = it;
                        i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                        if (i35 == 1) {
                            state = isTechnicalEnabled;
                        } else if (i35 == 2) {
                            state = isAnalyticsEnabled;
                        } else {
                            if (i35 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            state = isProfilingEnabled;
                        }
                        companion = Modifier.INSTANCE;
                        State state9 = state;
                        int i411110 = i41 >> 12;
                        int i411111 = i34 << 18;
                        int i411112 = ((i41 << 3) & 896) | (i411110 & 57344) | (i411110 & 458752) | (i411111 & 3670016) | (i411111 & 29360128);
                        int i411113 = i34 << 15;
                        int i411114 = i411112 | (i411113 & 234881024) | (i411113 & 1879048192);
                        int i5111 = ((i41 >> 18) & 14) | (i411110 & 112) | ((i41 >> 15) & 896);
                        int i5112 = i33 << 12;
                        int i5113 = i5111 | (i5112 & 57344) | (i5112 & 458752) | (i5112 & 3670016) | (i5112 & 29360128) | (i5112 & 234881024) | (i5112 & 1879048192);
                        i36 = i34;
                        String str116 = str9;
                        String str211119 = str7;
                        String str2111110 = str8;
                        Modifier modifier19 = modifier3;
                        composer3 = composerKN;
                        String str2111111 = str10;
                        aC.t(ml, arrayList, preferences, state9, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str211119, str2111110, str116, str2111111, str11, str12, composer3, i411114, i5113, 0);
                        composer3.eF(-578252249);
                        if (it2.hasNext()) {
                            float f11 = (float) 0.75d;
                            Modifier modifierKN8 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f11)))), 0.0f, 1, null);
                            Alignment.Companion companion114 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion114.HI(), false);
                            iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk16 = composer3.Ik();
                            Modifier modifierO16 = ComposedModifierKt.O(composer3, modifierKN8);
                            ComposeUiNode.Companion companion115 = ComposeUiNode.INSTANCE;
                            function0N2 = companion115.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo8, companion115.t());
                            Updater.O(composerN2, compositionLocalMapIk16, companion115.O());
                            function2Rl2 = companion115.rl();
                            if (composerN2.getInserting()) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            } else {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO16, companion115.nr());
                            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
                            float fKN8 = Dp.KN(f11);
                            Modifier modifierN8 = boxScopeInstance8.n(companion, companion114.O());
                            i37 = i36;
                            DividerKt.rl(modifierN8, fKN8, j2, composer3, (i37 & 896) | 48, 0);
                            composer3.XQ();
                        } else {
                            i37 = i36;
                        }
                        composer3.Xw();
                        onCategoryToggled = function2;
                        onTrackerToggled = function3;
                        trackerNameTextStyle = textStyle;
                        switchColors2 = switchColors;
                        categoryBackgroundShape = shape;
                        paddingValues = categorySectionContentPadding;
                        composerKN = composer3;
                        i34 = i37;
                        str10 = str2111111;
                        it = it2;
                        modifier3 = modifier19;
                        j6 = j5;
                        str8 = str2111110;
                        str7 = str211119;
                        str9 = str116;
                    }
                    composer2 = composerKN;
                    String str2111112 = str9;
                    String str2111113 = str7;
                    String str2111114 = str8;
                    Modifier modifier110 = modifier3;
                    String str2111115 = str10;
                    composer2.Xw();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str2111113;
                    str14 = str2111114;
                    str15 = str2111112;
                    str16 = str2111115;
                    str17 = str11;
                    str18 = str12;
                    modifier4 = modifier110;
                } else {
                    if (i18 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i20 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i22 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i24 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i27 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i30 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i32 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                    }
                    MeasurePolicy measurePolicyN9 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                    i34 = i19;
                    Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
                    modifier3 = modifier2;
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
                    Updater.O(composerN, measurePolicyN9, companion116.t());
                    Updater.O(composerN, compositionLocalMapIk17, companion116.O());
                    function2Rl = companion116.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO17, companion116.nr());
                    ColumnScopeInstance columnScopeInstance9 = ColumnScopeInstance.f21250n;
                    it = ArrayIteratorKt.iterator(Pr.Ml.values());
                    composerKN.eF(-578304474);
                    while (it.hasNext()) {
                        ml = (Pr.Ml) it.next();
                        arrayList = new ArrayList();
                        while (r7.hasNext()) {
                            Iterator it11 = it;
                            if (((Ew) obj).n() == ml) {
                                arrayList.add(obj);
                            }
                            it = it11;
                        }
                        it2 = it;
                        i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                        if (i35 == 1) {
                            state = isTechnicalEnabled;
                        } else if (i35 == 2) {
                            state = isAnalyticsEnabled;
                        } else {
                            if (i35 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            state = isProfilingEnabled;
                        }
                        companion = Modifier.INSTANCE;
                        State state10 = state;
                        int i411115 = i41 >> 12;
                        int i411116 = i34 << 18;
                        int i411117 = ((i41 << 3) & 896) | (i411115 & 57344) | (i411115 & 458752) | (i411116 & 3670016) | (i411116 & 29360128);
                        int i411118 = i34 << 15;
                        int i411119 = i411117 | (i411118 & 234881024) | (i411118 & 1879048192);
                        int i5114 = ((i41 >> 18) & 14) | (i411115 & 112) | ((i41 >> 15) & 896);
                        int i5115 = i33 << 12;
                        int i5116 = i5114 | (i5115 & 57344) | (i5115 & 458752) | (i5115 & 3670016) | (i5115 & 29360128) | (i5115 & 234881024) | (i5115 & 1879048192);
                        i36 = i34;
                        String str117 = str9;
                        String str2111116 = str7;
                        String str2111117 = str8;
                        Modifier modifier111 = modifier3;
                        composer3 = composerKN;
                        String str2111118 = str10;
                        aC.t(ml, arrayList, preferences, state10, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str2111116, str2111117, str117, str2111118, str11, str12, composer3, i411119, i5116, 0);
                        composer3.eF(-578252249);
                        if (it2.hasNext()) {
                            float f12 = (float) 0.75d;
                            Modifier modifierKN9 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f12)))), 0.0f, 1, null);
                            Alignment.Companion companion117 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion117.HI(), false);
                            iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk18 = composer3.Ik();
                            Modifier modifierO18 = ComposedModifierKt.O(composer3, modifierKN9);
                            ComposeUiNode.Companion companion118 = ComposeUiNode.INSTANCE;
                            function0N2 = companion118.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo9, companion118.t());
                            Updater.O(composerN2, compositionLocalMapIk18, companion118.O());
                            function2Rl2 = companion118.rl();
                            if (composerN2.getInserting()) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            } else {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO18, companion118.nr());
                            BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.f21230n;
                            float fKN9 = Dp.KN(f12);
                            Modifier modifierN9 = boxScopeInstance9.n(companion, companion117.O());
                            i37 = i36;
                            DividerKt.rl(modifierN9, fKN9, j2, composer3, (i37 & 896) | 48, 0);
                            composer3.XQ();
                        } else {
                            i37 = i36;
                        }
                        composer3.Xw();
                        onCategoryToggled = function2;
                        onTrackerToggled = function3;
                        trackerNameTextStyle = textStyle;
                        switchColors2 = switchColors;
                        categoryBackgroundShape = shape;
                        paddingValues = categorySectionContentPadding;
                        composerKN = composer3;
                        i34 = i37;
                        str10 = str2111118;
                        it = it2;
                        modifier3 = modifier111;
                        j6 = j5;
                        str8 = str2111117;
                        str7 = str2111116;
                        str9 = str117;
                    }
                    composer2 = composerKN;
                    String str2111119 = str9;
                    String str21111110 = str7;
                    String str21111111 = str8;
                    Modifier modifier112 = modifier3;
                    String str21111112 = str10;
                    composer2.Xw();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str13 = str21111110;
                    str14 = str21111111;
                    str15 = str2111119;
                    str16 = str21111112;
                    str17 = str11;
                    str18 = str12;
                    modifier4 = modifier112;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i31 = i29 | 24576;
            i32 = i7 & 33554432;
            if (i32 != 0) {
                i31 |= 196608;
            } else if ((i5 & 196608) == 0) {
                i31 |= composerKN.p5(str6) ? 131072 : 65536;
            }
            i33 = i31;
            if ((i41 & 306783379) != 306783378) {
                if (i18 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i20 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i22 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i24 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i27 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i30 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i32 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                }
                MeasurePolicy measurePolicyN10 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                i34 = i19;
                Modifier modifierO19 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                modifier3 = modifier2;
                function0N = companion119.n();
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
                Updater.O(composerN, measurePolicyN10, companion119.t());
                Updater.O(composerN, compositionLocalMapIk19, companion119.O());
                function2Rl = companion119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO19, companion119.nr());
                ColumnScopeInstance columnScopeInstance10 = ColumnScopeInstance.f21250n;
                it = ArrayIteratorKt.iterator(Pr.Ml.values());
                composerKN.eF(-578304474);
                while (it.hasNext()) {
                    ml = (Pr.Ml) it.next();
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        Iterator it12 = it;
                        if (((Ew) obj).n() == ml) {
                            arrayList.add(obj);
                        }
                        it = it12;
                    }
                    it2 = it;
                    i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                    if (i35 == 1) {
                        state = isTechnicalEnabled;
                    } else if (i35 == 2) {
                        state = isAnalyticsEnabled;
                    } else {
                        if (i35 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        state = isProfilingEnabled;
                    }
                    companion = Modifier.INSTANCE;
                    State state11 = state;
                    int i4111110 = i41 >> 12;
                    int i4111111 = i34 << 18;
                    int i4111112 = ((i41 << 3) & 896) | (i4111110 & 57344) | (i4111110 & 458752) | (i4111111 & 3670016) | (i4111111 & 29360128);
                    int i4111113 = i34 << 15;
                    int i4111114 = i4111112 | (i4111113 & 234881024) | (i4111113 & 1879048192);
                    int i5117 = ((i41 >> 18) & 14) | (i4111110 & 112) | ((i41 >> 15) & 896);
                    int i5118 = i33 << 12;
                    int i5119 = i5117 | (i5118 & 57344) | (i5118 & 458752) | (i5118 & 3670016) | (i5118 & 29360128) | (i5118 & 234881024) | (i5118 & 1879048192);
                    i36 = i34;
                    String str118 = str9;
                    String str21111113 = str7;
                    String str21111114 = str8;
                    Modifier modifier113 = modifier3;
                    composer3 = composerKN;
                    String str21111115 = str10;
                    aC.t(ml, arrayList, preferences, state11, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str21111113, str21111114, str118, str21111115, str11, str12, composer3, i4111114, i5119, 0);
                    composer3.eF(-578252249);
                    if (it2.hasNext()) {
                        float f13 = (float) 0.75d;
                        Modifier modifierKN10 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f13)))), 0.0f, 1, null);
                        Alignment.Companion companion1110 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion1110.HI(), false);
                        iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk110 = composer3.Ik();
                        Modifier modifierO110 = ComposedModifierKt.O(composer3, modifierKN10);
                        ComposeUiNode.Companion companion1111 = ComposeUiNode.INSTANCE;
                        function0N2 = companion1111.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo10, companion1111.t());
                        Updater.O(composerN2, compositionLocalMapIk110, companion1111.O());
                        function2Rl2 = companion1111.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO110, companion1111.nr());
                        BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.f21230n;
                        float fKN10 = Dp.KN(f13);
                        Modifier modifierN10 = boxScopeInstance10.n(companion, companion1110.O());
                        i37 = i36;
                        DividerKt.rl(modifierN10, fKN10, j2, composer3, (i37 & 896) | 48, 0);
                        composer3.XQ();
                    } else {
                        i37 = i36;
                    }
                    composer3.Xw();
                    onCategoryToggled = function2;
                    onTrackerToggled = function3;
                    trackerNameTextStyle = textStyle;
                    switchColors2 = switchColors;
                    categoryBackgroundShape = shape;
                    paddingValues = categorySectionContentPadding;
                    composerKN = composer3;
                    i34 = i37;
                    str10 = str21111115;
                    it = it2;
                    modifier3 = modifier113;
                    j6 = j5;
                    str8 = str21111114;
                    str7 = str21111113;
                    str9 = str118;
                }
                composer2 = composerKN;
                String str21111116 = str9;
                String str21111117 = str7;
                String str21111118 = str8;
                Modifier modifier114 = modifier3;
                String str21111119 = str10;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str21111117;
                str14 = str21111118;
                str15 = str21111116;
                str16 = str21111119;
                str17 = str11;
                str18 = str12;
                modifier4 = modifier114;
            } else {
                if (i18 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i20 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i22 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i24 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i27 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i30 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i32 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                }
                MeasurePolicy measurePolicyN11 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                i34 = i19;
                Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion1112 = ComposeUiNode.INSTANCE;
                modifier3 = modifier2;
                function0N = companion1112.n();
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
                Updater.O(composerN, measurePolicyN11, companion1112.t());
                Updater.O(composerN, compositionLocalMapIk111, companion1112.O());
                function2Rl = companion1112.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111, companion1112.nr());
                ColumnScopeInstance columnScopeInstance11 = ColumnScopeInstance.f21250n;
                it = ArrayIteratorKt.iterator(Pr.Ml.values());
                composerKN.eF(-578304474);
                while (it.hasNext()) {
                    ml = (Pr.Ml) it.next();
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        Iterator it13 = it;
                        if (((Ew) obj).n() == ml) {
                            arrayList.add(obj);
                        }
                        it = it13;
                    }
                    it2 = it;
                    i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                    if (i35 == 1) {
                        state = isTechnicalEnabled;
                    } else if (i35 == 2) {
                        state = isAnalyticsEnabled;
                    } else {
                        if (i35 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        state = isProfilingEnabled;
                    }
                    companion = Modifier.INSTANCE;
                    State state12 = state;
                    int i4111115 = i41 >> 12;
                    int i4111116 = i34 << 18;
                    int i4111117 = ((i41 << 3) & 896) | (i4111115 & 57344) | (i4111115 & 458752) | (i4111116 & 3670016) | (i4111116 & 29360128);
                    int i4111118 = i34 << 15;
                    int i4111119 = i4111117 | (i4111118 & 234881024) | (i4111118 & 1879048192);
                    int i51110 = ((i41 >> 18) & 14) | (i4111115 & 112) | ((i41 >> 15) & 896);
                    int i51111 = i33 << 12;
                    int i51112 = i51110 | (i51111 & 57344) | (i51111 & 458752) | (i51111 & 3670016) | (i51111 & 29360128) | (i51111 & 234881024) | (i51111 & 1879048192);
                    i36 = i34;
                    String str119 = str9;
                    String str211111110 = str7;
                    String str211111111 = str8;
                    Modifier modifier115 = modifier3;
                    composer3 = composerKN;
                    String str211111112 = str10;
                    aC.t(ml, arrayList, preferences, state12, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str211111110, str211111111, str119, str211111112, str11, str12, composer3, i4111119, i51112, 0);
                    composer3.eF(-578252249);
                    if (it2.hasNext()) {
                        float f14 = (float) 0.75d;
                        Modifier modifierKN11 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f14)))), 0.0f, 1, null);
                        Alignment.Companion companion1113 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion1113.HI(), false);
                        iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk112 = composer3.Ik();
                        Modifier modifierO112 = ComposedModifierKt.O(composer3, modifierKN11);
                        ComposeUiNode.Companion companion1114 = ComposeUiNode.INSTANCE;
                        function0N2 = companion1114.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo11, companion1114.t());
                        Updater.O(composerN2, compositionLocalMapIk112, companion1114.O());
                        function2Rl2 = companion1114.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO112, companion1114.nr());
                        BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.f21230n;
                        float fKN11 = Dp.KN(f14);
                        Modifier modifierN11 = boxScopeInstance11.n(companion, companion1113.O());
                        i37 = i36;
                        DividerKt.rl(modifierN11, fKN11, j2, composer3, (i37 & 896) | 48, 0);
                        composer3.XQ();
                    } else {
                        i37 = i36;
                    }
                    composer3.Xw();
                    onCategoryToggled = function2;
                    onTrackerToggled = function3;
                    trackerNameTextStyle = textStyle;
                    switchColors2 = switchColors;
                    categoryBackgroundShape = shape;
                    paddingValues = categorySectionContentPadding;
                    composerKN = composer3;
                    i34 = i37;
                    str10 = str211111112;
                    it = it2;
                    modifier3 = modifier115;
                    j6 = j5;
                    str8 = str211111111;
                    str7 = str211111110;
                    str9 = str119;
                }
                composer2 = composerKN;
                String str211111113 = str9;
                String str211111114 = str7;
                String str211111115 = str8;
                Modifier modifier116 = modifier3;
                String str211111116 = str10;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str211111114;
                str14 = str211111115;
                str15 = str211111113;
                str16 = str211111116;
                str17 = str11;
                str18 = str12;
                modifier4 = modifier116;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i13 |= 12582912;
        i16 = i13;
        if ((i7 & 262144) != 0) {
            i16 |= 100663296;
            paddingValues = categorySectionContentPadding;
        } else {
            paddingValues = categorySectionContentPadding;
            if ((i10 & 100663296) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i17 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i17 = 33554432;
                }
                i16 |= i17;
            }
        }
        i18 = i7 & 524288;
        if (i18 == 0) {
            i16 |= i38;
        } else if ((i10 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.p5(modifier)) {
                i38 = 536870912;
            } else {
                i38 = 268435456;
            }
            i16 |= i38;
        }
        i19 = i16;
        i20 = i7 & 1048576;
        if (i20 != 0) {
            i21 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i21 = i5 | (composerKN.p5(str) ? 4 : 2);
        } else {
            i21 = i5;
        }
        i22 = i7 & 2097152;
        if (i22 != 0) {
            i21 |= 48;
        } else if ((i5 & 48) == 0) {
            i21 |= composerKN.p5(str2) ? 32 : 16;
        }
        i23 = i21;
        i24 = i7 & 4194304;
        if (i24 != 0) {
            i25 = i23 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.p5(str3)) {
                i26 = 256;
            } else {
                i26 = 128;
            }
            i25 = i23 | i26;
        } else {
            i25 = i23;
        }
        i27 = i7 & 8388608;
        if (i27 != 0) {
            i29 = i25 | 3072;
        } else {
            i28 = i25;
            if ((i5 & 3072) != 0) {
                i28 |= composerKN.p5(str4) ? 2048 : 1024;
            }
            i29 = i28;
        }
        i30 = i7 & 16777216;
        if (i30 != 0) {
            i31 = i29;
            if ((i5 & 24576) == 0) {
                i31 |= composerKN.p5(str5) ? 16384 : 8192;
            }
            i32 = i7 & 33554432;
            if (i32 != 0) {
                i31 |= 196608;
            } else if ((i5 & 196608) == 0) {
                i31 |= composerKN.p5(str6) ? 131072 : 65536;
            }
            i33 = i31;
            if ((i41 & 306783379) != 306783378) {
                if (i18 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i20 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i22 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i24 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i27 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i30 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i32 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                }
                MeasurePolicy measurePolicyN12 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                i34 = i19;
                Modifier modifierO113 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion1115 = ComposeUiNode.INSTANCE;
                modifier3 = modifier2;
                function0N = companion1115.n();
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
                Updater.O(composerN, measurePolicyN12, companion1115.t());
                Updater.O(composerN, compositionLocalMapIk113, companion1115.O());
                function2Rl = companion1115.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO113, companion1115.nr());
                ColumnScopeInstance columnScopeInstance12 = ColumnScopeInstance.f21250n;
                it = ArrayIteratorKt.iterator(Pr.Ml.values());
                composerKN.eF(-578304474);
                while (it.hasNext()) {
                    ml = (Pr.Ml) it.next();
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        Iterator it14 = it;
                        if (((Ew) obj).n() == ml) {
                            arrayList.add(obj);
                        }
                        it = it14;
                    }
                    it2 = it;
                    i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                    if (i35 == 1) {
                        state = isTechnicalEnabled;
                    } else if (i35 == 2) {
                        state = isAnalyticsEnabled;
                    } else {
                        if (i35 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        state = isProfilingEnabled;
                    }
                    companion = Modifier.INSTANCE;
                    State state13 = state;
                    int i41111110 = i41 >> 12;
                    int i41111111 = i34 << 18;
                    int i41111112 = ((i41 << 3) & 896) | (i41111110 & 57344) | (i41111110 & 458752) | (i41111111 & 3670016) | (i41111111 & 29360128);
                    int i41111113 = i34 << 15;
                    int i41111114 = i41111112 | (i41111113 & 234881024) | (i41111113 & 1879048192);
                    int i51113 = ((i41 >> 18) & 14) | (i41111110 & 112) | ((i41 >> 15) & 896);
                    int i51114 = i33 << 12;
                    int i51115 = i51113 | (i51114 & 57344) | (i51114 & 458752) | (i51114 & 3670016) | (i51114 & 29360128) | (i51114 & 234881024) | (i51114 & 1879048192);
                    i36 = i34;
                    String str1110 = str9;
                    String str211111117 = str7;
                    String str211111118 = str8;
                    Modifier modifier117 = modifier3;
                    composer3 = composerKN;
                    String str211111119 = str10;
                    aC.t(ml, arrayList, preferences, state13, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str211111117, str211111118, str1110, str211111119, str11, str12, composer3, i41111114, i51115, 0);
                    composer3.eF(-578252249);
                    if (it2.hasNext()) {
                        float f15 = (float) 0.75d;
                        Modifier modifierKN12 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f15)))), 0.0f, 1, null);
                        Alignment.Companion companion1116 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion1116.HI(), false);
                        iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk114 = composer3.Ik();
                        Modifier modifierO114 = ComposedModifierKt.O(composer3, modifierKN12);
                        ComposeUiNode.Companion companion1117 = ComposeUiNode.INSTANCE;
                        function0N2 = companion1117.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo12, companion1117.t());
                        Updater.O(composerN2, compositionLocalMapIk114, companion1117.O());
                        function2Rl2 = companion1117.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO114, companion1117.nr());
                        BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.f21230n;
                        float fKN12 = Dp.KN(f15);
                        Modifier modifierN12 = boxScopeInstance12.n(companion, companion1116.O());
                        i37 = i36;
                        DividerKt.rl(modifierN12, fKN12, j2, composer3, (i37 & 896) | 48, 0);
                        composer3.XQ();
                    } else {
                        i37 = i36;
                    }
                    composer3.Xw();
                    onCategoryToggled = function2;
                    onTrackerToggled = function3;
                    trackerNameTextStyle = textStyle;
                    switchColors2 = switchColors;
                    categoryBackgroundShape = shape;
                    paddingValues = categorySectionContentPadding;
                    composerKN = composer3;
                    i34 = i37;
                    str10 = str211111119;
                    it = it2;
                    modifier3 = modifier117;
                    j6 = j5;
                    str8 = str211111118;
                    str7 = str211111117;
                    str9 = str1110;
                }
                composer2 = composerKN;
                String str2111111110 = str9;
                String str2111111111 = str7;
                String str2111111112 = str8;
                Modifier modifier118 = modifier3;
                String str2111111113 = str10;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str2111111111;
                str14 = str2111111112;
                str15 = str2111111110;
                str16 = str2111111113;
                str17 = str11;
                str18 = str12;
                modifier4 = modifier118;
            } else {
                if (i18 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i20 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i22 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i24 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i27 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i30 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i32 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
                }
                MeasurePolicy measurePolicyN13 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                i34 = i19;
                Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion1118 = ComposeUiNode.INSTANCE;
                modifier3 = modifier2;
                function0N = companion1118.n();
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
                Updater.O(composerN, measurePolicyN13, companion1118.t());
                Updater.O(composerN, compositionLocalMapIk115, companion1118.O());
                function2Rl = companion1118.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO115, companion1118.nr());
                ColumnScopeInstance columnScopeInstance13 = ColumnScopeInstance.f21250n;
                it = ArrayIteratorKt.iterator(Pr.Ml.values());
                composerKN.eF(-578304474);
                while (it.hasNext()) {
                    ml = (Pr.Ml) it.next();
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        Iterator it15 = it;
                        if (((Ew) obj).n() == ml) {
                            arrayList.add(obj);
                        }
                        it = it15;
                    }
                    it2 = it;
                    i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                    if (i35 == 1) {
                        state = isTechnicalEnabled;
                    } else if (i35 == 2) {
                        state = isAnalyticsEnabled;
                    } else {
                        if (i35 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        state = isProfilingEnabled;
                    }
                    companion = Modifier.INSTANCE;
                    State state14 = state;
                    int i41111115 = i41 >> 12;
                    int i41111116 = i34 << 18;
                    int i41111117 = ((i41 << 3) & 896) | (i41111115 & 57344) | (i41111115 & 458752) | (i41111116 & 3670016) | (i41111116 & 29360128);
                    int i41111118 = i34 << 15;
                    int i41111119 = i41111117 | (i41111118 & 234881024) | (i41111118 & 1879048192);
                    int i51116 = ((i41 >> 18) & 14) | (i41111115 & 112) | ((i41 >> 15) & 896);
                    int i51117 = i33 << 12;
                    int i51118 = i51116 | (i51117 & 57344) | (i51117 & 458752) | (i51117 & 3670016) | (i51117 & 29360128) | (i51117 & 234881024) | (i51117 & 1879048192);
                    i36 = i34;
                    String str1111 = str9;
                    String str2111111114 = str7;
                    String str2111111115 = str8;
                    Modifier modifier119 = modifier3;
                    composer3 = composerKN;
                    String str2111111116 = str10;
                    aC.t(ml, arrayList, preferences, state14, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str2111111114, str2111111115, str1111, str2111111116, str11, str12, composer3, i41111119, i51118, 0);
                    composer3.eF(-578252249);
                    if (it2.hasNext()) {
                        float f16 = (float) 0.75d;
                        Modifier modifierKN13 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f16)))), 0.0f, 1, null);
                        Alignment.Companion companion1119 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion1119.HI(), false);
                        iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk116 = composer3.Ik();
                        Modifier modifierO116 = ComposedModifierKt.O(composer3, modifierKN13);
                        ComposeUiNode.Companion companion11110 = ComposeUiNode.INSTANCE;
                        function0N2 = companion11110.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo13, companion11110.t());
                        Updater.O(composerN2, compositionLocalMapIk116, companion11110.O());
                        function2Rl2 = companion11110.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO116, companion11110.nr());
                        BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.f21230n;
                        float fKN13 = Dp.KN(f16);
                        Modifier modifierN13 = boxScopeInstance13.n(companion, companion1119.O());
                        i37 = i36;
                        DividerKt.rl(modifierN13, fKN13, j2, composer3, (i37 & 896) | 48, 0);
                        composer3.XQ();
                    } else {
                        i37 = i36;
                    }
                    composer3.Xw();
                    onCategoryToggled = function2;
                    onTrackerToggled = function3;
                    trackerNameTextStyle = textStyle;
                    switchColors2 = switchColors;
                    categoryBackgroundShape = shape;
                    paddingValues = categorySectionContentPadding;
                    composerKN = composer3;
                    i34 = i37;
                    str10 = str2111111116;
                    it = it2;
                    modifier3 = modifier119;
                    j6 = j5;
                    str8 = str2111111115;
                    str7 = str2111111114;
                    str9 = str1111;
                }
                composer2 = composerKN;
                String str2111111117 = str9;
                String str2111111118 = str7;
                String str2111111119 = str8;
                Modifier modifier1110 = modifier3;
                String str21111111110 = str10;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str13 = str2111111118;
                str14 = str2111111119;
                str15 = str2111111117;
                str16 = str21111111110;
                str17 = str11;
                str18 = str12;
                modifier4 = modifier1110;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i31 = i29 | 24576;
        i32 = i7 & 33554432;
        if (i32 != 0) {
            i31 |= 196608;
        } else if ((i5 & 196608) == 0) {
            i31 |= composerKN.p5(str6) ? 131072 : 65536;
        }
        i33 = i31;
        if ((i41 & 306783379) != 306783378) {
            if (i18 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i20 != 0) {
                str7 = null;
            } else {
                str7 = str;
            }
            if (i22 != 0) {
                str8 = null;
            } else {
                str8 = str2;
            }
            if (i24 != 0) {
                str9 = null;
            } else {
                str9 = str3;
            }
            if (i27 != 0) {
                str10 = null;
            } else {
                str10 = str4;
            }
            if (i30 != 0) {
                str11 = null;
            } else {
                str11 = str5;
            }
            if (i32 != 0) {
                str12 = null;
            } else {
                str12 = str6;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
            }
            MeasurePolicy measurePolicyN14 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
            i34 = i19;
            Modifier modifierO117 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion11111 = ComposeUiNode.INSTANCE;
            modifier3 = modifier2;
            function0N = companion11111.n();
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
            Updater.O(composerN, measurePolicyN14, companion11111.t());
            Updater.O(composerN, compositionLocalMapIk117, companion11111.O());
            function2Rl = companion11111.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO117, companion11111.nr());
            ColumnScopeInstance columnScopeInstance14 = ColumnScopeInstance.f21250n;
            it = ArrayIteratorKt.iterator(Pr.Ml.values());
            composerKN.eF(-578304474);
            while (it.hasNext()) {
                ml = (Pr.Ml) it.next();
                arrayList = new ArrayList();
                while (r7.hasNext()) {
                    Iterator it16 = it;
                    if (((Ew) obj).n() == ml) {
                        arrayList.add(obj);
                    }
                    it = it16;
                }
                it2 = it;
                i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                if (i35 == 1) {
                    state = isTechnicalEnabled;
                } else if (i35 == 2) {
                    state = isAnalyticsEnabled;
                } else {
                    if (i35 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    state = isProfilingEnabled;
                }
                companion = Modifier.INSTANCE;
                State state15 = state;
                int i411111110 = i41 >> 12;
                int i411111111 = i34 << 18;
                int i411111112 = ((i41 << 3) & 896) | (i411111110 & 57344) | (i411111110 & 458752) | (i411111111 & 3670016) | (i411111111 & 29360128);
                int i411111113 = i34 << 15;
                int i411111114 = i411111112 | (i411111113 & 234881024) | (i411111113 & 1879048192);
                int i51119 = ((i41 >> 18) & 14) | (i411111110 & 112) | ((i41 >> 15) & 896);
                int i511110 = i33 << 12;
                int i511111 = i51119 | (i511110 & 57344) | (i511110 & 458752) | (i511110 & 3670016) | (i511110 & 29360128) | (i511110 & 234881024) | (i511110 & 1879048192);
                i36 = i34;
                String str1112 = str9;
                String str21111111111 = str7;
                String str21111111112 = str8;
                Modifier modifier1111 = modifier3;
                composer3 = composerKN;
                String str21111111113 = str10;
                aC.t(ml, arrayList, preferences, state15, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str21111111111, str21111111112, str1112, str21111111113, str11, str12, composer3, i411111114, i511111, 0);
                composer3.eF(-578252249);
                if (it2.hasNext()) {
                    float f17 = (float) 0.75d;
                    Modifier modifierKN14 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f17)))), 0.0f, 1, null);
                    Alignment.Companion companion11112 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion11112.HI(), false);
                    iN2 = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk118 = composer3.Ik();
                    Modifier modifierO118 = ComposedModifierKt.O(composer3, modifierKN14);
                    ComposeUiNode.Companion companion11113 = ComposeUiNode.INSTANCE;
                    function0N2 = companion11113.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N2);
                    } else {
                        composer3.r();
                    }
                    composerN2 = Updater.n(composer3);
                    Updater.O(composerN2, measurePolicyUo14, companion11113.t());
                    Updater.O(composerN2, compositionLocalMapIk118, companion11113.O());
                    function2Rl2 = companion11113.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO118, companion11113.nr());
                    BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.f21230n;
                    float fKN14 = Dp.KN(f17);
                    Modifier modifierN14 = boxScopeInstance14.n(companion, companion11112.O());
                    i37 = i36;
                    DividerKt.rl(modifierN14, fKN14, j2, composer3, (i37 & 896) | 48, 0);
                    composer3.XQ();
                } else {
                    i37 = i36;
                }
                composer3.Xw();
                onCategoryToggled = function2;
                onTrackerToggled = function3;
                trackerNameTextStyle = textStyle;
                switchColors2 = switchColors;
                categoryBackgroundShape = shape;
                paddingValues = categorySectionContentPadding;
                composerKN = composer3;
                i34 = i37;
                str10 = str21111111113;
                it = it2;
                modifier3 = modifier1111;
                j6 = j5;
                str8 = str21111111112;
                str7 = str21111111111;
                str9 = str1112;
            }
            composer2 = composerKN;
            String str21111111114 = str9;
            String str21111111115 = str7;
            String str21111111116 = str8;
            Modifier modifier1112 = modifier3;
            String str21111111117 = str10;
            composer2.Xw();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str13 = str21111111115;
            str14 = str21111111116;
            str15 = str21111111114;
            str16 = str21111111117;
            str17 = str11;
            str18 = str12;
            modifier4 = modifier1112;
        } else {
            if (i18 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i20 != 0) {
                str7 = null;
            } else {
                str7 = str;
            }
            if (i22 != 0) {
                str8 = null;
            } else {
                str8 = str2;
            }
            if (i24 != 0) {
                str9 = null;
            } else {
                str9 = str3;
            }
            if (i27 != 0) {
                str10 = null;
            } else {
                str10 = str4;
            }
            if (i30 != 0) {
                str11 = null;
            } else {
                str11 = str5;
            }
            if (i32 != 0) {
                str12 = null;
            } else {
                str12 = str6;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1370689000, i41, i19, "com.bendingspoons.legal.privacy.ui.settings.internal.CategoriesList (CategoriesList.kt:65)");
            }
            MeasurePolicy measurePolicyN15 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
            i34 = i19;
            Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion11114 = ComposeUiNode.INSTANCE;
            modifier3 = modifier2;
            function0N = companion11114.n();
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
            Updater.O(composerN, measurePolicyN15, companion11114.t());
            Updater.O(composerN, compositionLocalMapIk119, companion11114.O());
            function2Rl = companion11114.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO119, companion11114.nr());
            ColumnScopeInstance columnScopeInstance15 = ColumnScopeInstance.f21250n;
            it = ArrayIteratorKt.iterator(Pr.Ml.values());
            composerKN.eF(-578304474);
            while (it.hasNext()) {
                ml = (Pr.Ml) it.next();
                arrayList = new ArrayList();
                while (r7.hasNext()) {
                    Iterator it17 = it;
                    if (((Ew) obj).n() == ml) {
                        arrayList.add(obj);
                    }
                    it = it17;
                }
                it2 = it;
                i35 = j.$EnumSwitchMapping$0[ml.ordinal()];
                if (i35 == 1) {
                    state = isTechnicalEnabled;
                } else if (i35 == 2) {
                    state = isAnalyticsEnabled;
                } else {
                    if (i35 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    state = isProfilingEnabled;
                }
                companion = Modifier.INSTANCE;
                State state16 = state;
                int i411111115 = i41 >> 12;
                int i411111116 = i34 << 18;
                int i411111117 = ((i41 << 3) & 896) | (i411111115 & 57344) | (i411111115 & 458752) | (i411111116 & 3670016) | (i411111116 & 29360128);
                int i411111118 = i34 << 15;
                int i411111119 = i411111117 | (i411111118 & 234881024) | (i411111118 & 1879048192);
                int i511112 = ((i41 >> 18) & 14) | (i411111115 & 112) | ((i41 >> 15) & 896);
                int i511113 = i33 << 12;
                int i511114 = i511112 | (i511113 & 57344) | (i511113 & 458752) | (i511113 & 3670016) | (i511113 & 29360128) | (i511113 & 234881024) | (i511113 & 1879048192);
                i36 = i34;
                String str1113 = str9;
                String str21111111118 = str7;
                String str21111111119 = str8;
                Modifier modifier1113 = modifier3;
                composer3 = composerKN;
                String str211111111110 = str10;
                aC.t(ml, arrayList, preferences, state16, categoryNameTextStyle, categoryDescriptionTextStyle, trackerNameTextStyle, switchColors2, j3, j4, onTrackerToggled, onCategoryToggled, onInfoButtonClicked, PaddingKt.KN(BackgroundKt.t(companion, j6, categoryBackgroundShape), paddingValues), str21111111118, str21111111119, str1113, str211111111110, str11, str12, composer3, i411111119, i511114, 0);
                composer3.eF(-578252249);
                if (it2.hasNext()) {
                    float f18 = (float) 0.75d;
                    Modifier modifierKN15 = SizeKt.KN(SizeKt.xMQ(companion, Dp.KN(Math.max(f3, Dp.KN(f18)))), 0.0f, 1, null);
                    Alignment.Companion companion11115 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo15 = BoxKt.Uo(companion11115.HI(), false);
                    iN2 = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk1110 = composer3.Ik();
                    Modifier modifierO1110 = ComposedModifierKt.O(composer3, modifierKN15);
                    ComposeUiNode.Companion companion11116 = ComposeUiNode.INSTANCE;
                    function0N2 = companion11116.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N2);
                    } else {
                        composer3.r();
                    }
                    composerN2 = Updater.n(composer3);
                    Updater.O(composerN2, measurePolicyUo15, companion11116.t());
                    Updater.O(composerN2, compositionLocalMapIk1110, companion11116.O());
                    function2Rl2 = companion11116.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO1110, companion11116.nr());
                    BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.f21230n;
                    float fKN15 = Dp.KN(f18);
                    Modifier modifierN15 = boxScopeInstance15.n(companion, companion11115.O());
                    i37 = i36;
                    DividerKt.rl(modifierN15, fKN15, j2, composer3, (i37 & 896) | 48, 0);
                    composer3.XQ();
                } else {
                    i37 = i36;
                }
                composer3.Xw();
                onCategoryToggled = function2;
                onTrackerToggled = function3;
                trackerNameTextStyle = textStyle;
                switchColors2 = switchColors;
                categoryBackgroundShape = shape;
                paddingValues = categorySectionContentPadding;
                composerKN = composer3;
                i34 = i37;
                str10 = str211111111110;
                it = it2;
                modifier3 = modifier1113;
                j6 = j5;
                str8 = str21111111119;
                str7 = str21111111118;
                str9 = str1113;
            }
            composer2 = composerKN;
            String str211111111111 = str9;
            String str211111111112 = str7;
            String str211111111113 = str8;
            Modifier modifier1114 = modifier3;
            String str211111111114 = str10;
            composer2.Xw();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str13 = str211111111112;
            str14 = str211111111113;
            str15 = str211111111111;
            str16 = str211111111114;
            str17 = str11;
            str18 = str12;
            modifier4 = modifier1114;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: MuZ.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return Ml.t(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, function2, function3, onInfoButtonClicked, categoryNameTextStyle, categoryDescriptionTextStyle, textStyle, switchColors, j2, j3, j4, j5, shape, f3, categorySectionContentPadding, modifier4, str13, str14, str15, str16, str17, str18, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(List list, Map map, State state, State state2, State state3, Function2 function2, Function2 function3, Function1 function1, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, SwitchColors switchColors, long j2, long j3, long j4, long j5, Shape shape, float f3, PaddingValues paddingValues, Modifier modifier, String str, String str2, String str3, String str4, String str5, String str6, int i2, int i3, int i5, int i7, Composer composer, int i8) {
        rl(list, map, state, state2, state3, function2, function3, function1, textStyle, textStyle2, textStyle3, switchColors, j2, j3, j4, j5, shape, f3, paddingValues, modifier, str, str2, str3, str4, str5, str6, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), RecomposeScopeImplKt.n(i5), i7);
        return Unit.INSTANCE;
    }
}
