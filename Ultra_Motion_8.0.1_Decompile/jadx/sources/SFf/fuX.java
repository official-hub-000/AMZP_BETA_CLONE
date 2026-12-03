package SFf;

import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.SwitchColors;
import androidx.compose.material3.SwitchDefaults;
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
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class fuX {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0230  */
    /* JADX WARN: Code duplicated, block: B:171:0x0237  */
    /* JADX WARN: Code duplicated, block: B:173:0x023b  */
    /* JADX WARN: Code duplicated, block: B:175:0x0245  */
    /* JADX WARN: Code duplicated, block: B:176:0x0248  */
    /* JADX WARN: Code duplicated, block: B:180:0x0250  */
    /* JADX WARN: Code duplicated, block: B:181:0x0255  */
    /* JADX WARN: Code duplicated, block: B:183:0x025b  */
    /* JADX WARN: Code duplicated, block: B:185:0x0261  */
    /* JADX WARN: Code duplicated, block: B:186:0x0264  */
    /* JADX WARN: Code duplicated, block: B:190:0x026c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0271  */
    /* JADX WARN: Code duplicated, block: B:193:0x0277  */
    /* JADX WARN: Code duplicated, block: B:195:0x027d  */
    /* JADX WARN: Code duplicated, block: B:196:0x0280  */
    /* JADX WARN: Code duplicated, block: B:200:0x028a  */
    /* JADX WARN: Code duplicated, block: B:201:0x028f  */
    /* JADX WARN: Code duplicated, block: B:203:0x0295  */
    /* JADX WARN: Code duplicated, block: B:205:0x029b  */
    /* JADX WARN: Code duplicated, block: B:206:0x029e  */
    /* JADX WARN: Code duplicated, block: B:210:0x02a6 A[PHI: r36
      0x02a6: PHI (r36v11 int) = (r36v4 int), (r36v7 int), (r36v8 int) binds: [B:209:0x02a4, B:217:0x02ba, B:216:0x02b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:212:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:214:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:216:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:217:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:220:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:221:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:223:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:226:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:231:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:233:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:235:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:238:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:242:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:244:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:246:0x0304  */
    /* JADX WARN: Code duplicated, block: B:248:0x030a  */
    /* JADX WARN: Code duplicated, block: B:249:0x030d  */
    /* JADX WARN: Code duplicated, block: B:253:0x0316  */
    /* JADX WARN: Code duplicated, block: B:255:0x031a  */
    /* JADX WARN: Code duplicated, block: B:257:0x031e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0323  */
    /* JADX WARN: Code duplicated, block: B:260:0x0329  */
    /* JADX WARN: Code duplicated, block: B:261:0x032c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0331  */
    /* JADX WARN: Code duplicated, block: B:266:0x033f  */
    /* JADX WARN: Code duplicated, block: B:274:0x037b  */
    /* JADX WARN: Code duplicated, block: B:276:0x0382  */
    /* JADX WARN: Code duplicated, block: B:283:0x03b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:284:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:285:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:287:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:288:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:290:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:291:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:293:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:294:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:296:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:297:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:299:0x03db  */
    /* JADX WARN: Code duplicated, block: B:300:0x03de  */
    /* JADX WARN: Code duplicated, block: B:302:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:303:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:305:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:306:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:308:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:309:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:311:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:312:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:314:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:315:0x0401  */
    /* JADX WARN: Code duplicated, block: B:317:0x0405  */
    /* JADX WARN: Code duplicated, block: B:319:0x0419  */
    /* JADX WARN: Code duplicated, block: B:321:0x0428  */
    /* JADX WARN: Code duplicated, block: B:323:0x042e  */
    /* JADX WARN: Code duplicated, block: B:325:0x0442  */
    /* JADX WARN: Code duplicated, block: B:327:0x0451  */
    /* JADX WARN: Code duplicated, block: B:329:0x0457  */
    /* JADX WARN: Code duplicated, block: B:331:0x046b  */
    /* JADX WARN: Code duplicated, block: B:333:0x047a  */
    /* JADX WARN: Code duplicated, block: B:335:0x0480  */
    /* JADX WARN: Code duplicated, block: B:337:0x0494  */
    /* JADX WARN: Code duplicated, block: B:339:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:342:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:344:0x0516  */
    /* JADX WARN: Code duplicated, block: B:347:0x053a  */
    /* JADX WARN: Code duplicated, block: B:348:0x0545  */
    /* JADX WARN: Code duplicated, block: B:351:0x0559  */
    /* JADX WARN: Code duplicated, block: B:352:0x0565  */
    /* JADX WARN: Code duplicated, block: B:355:0x0594  */
    /* JADX WARN: Code duplicated, block: B:358:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:359:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:362:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:364:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:367:0x0634  */
    /* JADX WARN: Code duplicated, block: B:370:0x0640  */
    /* JADX WARN: Code duplicated, block: B:371:0x0644  */
    /* JADX WARN: Code duplicated, block: B:374:0x0663  */
    /* JADX WARN: Code duplicated, block: B:376:0x0671  */
    /* JADX WARN: Code duplicated, block: B:379:0x0690  */
    /* JADX WARN: Code duplicated, block: B:380:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:383:0x06df  */
    /* JADX WARN: Code duplicated, block: B:386:0x0766  */
    /* JADX WARN: Code duplicated, block: B:389:0x07d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:393:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:396:0x0872  */
    /* JADX WARN: Code duplicated, block: B:397:0x0875  */
    /* JADX WARN: Code duplicated, block: B:399:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:403:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:406:0x08fd  */
    /* JADX WARN: Code duplicated, block: B:410:0x0926  */
    /* JADX WARN: Code duplicated, block: B:412:? A[RETURN, SYNTHETIC] */
    public static final void KN(final List trackers, final Map preferences, final State isTechnicalEnabled, final State isAnalyticsEnabled, final State isProfilingEnabled, final boolean z2, Modifier modifier, boolean z3, boolean z4, boolean z5, boolean z6, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, Function0 function1, Function0 function2, Function1 function3, final Function2 onCategoryToggled, final Function2 onTrackerToggled, g9s g9sVar, Composer composer, final int i2, final int i3, final int i5, final int i7) {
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
        int i27;
        int i28;
        Modifier modifier2;
        boolean z7;
        boolean z9;
        boolean z10;
        boolean z11;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        Function0 function4;
        Function0 function5;
        Function0 function6;
        Function1 function7;
        int i29;
        g9s g9sVar2;
        String str13;
        String str14;
        String str15;
        Object objIF;
        Object objIF2;
        Object objIF3;
        Object objIF4;
        Object objIF5;
        Composer.Companion companion;
        final MutableState mutableState;
        Alignment.Companion companion2;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Modifier.Companion companion3;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        ColumnScopeInstance columnScopeInstance;
        Function0 function8;
        Composer composer2;
        SwitchColors switchColorsIF;
        Object objIF6;
        int i30;
        Composer composer3;
        Modifier.Companion companion4;
        Object obj;
        float f3;
        boolean z12;
        boolean z13;
        Function0 function9;
        Function0 function10;
        Ew ew;
        Object objIF7;
        Function1 function11;
        final Function0 function12;
        final boolean z14;
        final boolean z15;
        final String str16;
        final String str17;
        final String str18;
        final String str19;
        final String str20;
        final Function1 function13;
        final Modifier modifier3;
        final boolean z16;
        final boolean z17;
        final g9s g9sVar3;
        final Function0 function14;
        final String str21;
        final Function0 function15;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i31;
        boolean zE2;
        Intrinsics.checkNotNullParameter(trackers, "trackers");
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(isTechnicalEnabled, "isTechnicalEnabled");
        Intrinsics.checkNotNullParameter(isAnalyticsEnabled, "isAnalyticsEnabled");
        Intrinsics.checkNotNullParameter(isProfilingEnabled, "isProfilingEnabled");
        Intrinsics.checkNotNullParameter(onCategoryToggled, "onCategoryToggled");
        Intrinsics.checkNotNullParameter(onTrackerToggled, "onTrackerToggled");
        Composer composerKN = composer.KN(938668207);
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
        int i32 = i8;
        if ((i7 & 4) != 0) {
            i32 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i32 |= composerKN.p5(isTechnicalEnabled) ? 256 : 128;
        }
        if ((i7 & 8) != 0) {
            i32 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i32 |= composerKN.p5(isAnalyticsEnabled) ? 2048 : 1024;
        }
        if ((i7 & 16) != 0) {
            i32 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i32 |= composerKN.p5(isProfilingEnabled) ? 16384 : 8192;
        }
        if ((i7 & 32) != 0) {
            i32 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i32 |= composerKN.n(z2) ? 131072 : 65536;
        }
        int i33 = i7 & 64;
        if (i33 != 0) {
            i32 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i32 |= composerKN.p5(modifier) ? 1048576 : 524288;
        }
        int i34 = i7 & 128;
        if (i34 != 0) {
            i32 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i32 |= composerKN.n(z3) ? 8388608 : 4194304;
        }
        int i35 = i7 & 256;
        if (i35 != 0) {
            i32 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            i32 |= composerKN.n(z4) ? androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
        }
        int i36 = i7 & 512;
        int i37 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        if (i36 != 0) {
            i32 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            i32 |= composerKN.n(z5) ? 536870912 : 268435456;
        }
        int i38 = i7 & 1024;
        if (i38 != 0) {
            i9 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i9 = i3 | (composerKN.n(z6) ? 4 : 2);
        } else {
            i9 = i3;
        }
        int i39 = i7 & 2048;
        if (i39 != 0) {
            i9 |= 48;
        } else if ((i3 & 48) == 0) {
            i9 |= composerKN.p5(str) ? 32 : 16;
        }
        int i40 = i9;
        int i41 = i7 & 4096;
        if (i41 != 0) {
            i10 = i40 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else {
            int i42 = i40;
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i42 |= composerKN.p5(str2) ? 256 : 128;
            }
            i10 = i42;
        }
        int i43 = i7 & 8192;
        if (i43 != 0) {
            i10 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i10 |= composerKN.p5(str3) ? 2048 : 1024;
        }
        int i44 = i7 & 16384;
        if (i44 == 0) {
            if ((i3 & 24576) == 0) {
                i10 |= composerKN.p5(str4) ? 16384 : 8192;
            }
            i11 = i7 & 32768;
            if (i11 != 0) {
                if ((i3 & 196608) == 0) {
                    int i45 = i10;
                    if (composerKN.p5(str5)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i13 = i45 | i12;
                }
                i14 = i7 & 65536;
                if (i14 != 0) {
                    i13 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.p5(str6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i13 |= i15;
                }
                i16 = i7 & 131072;
                if (i16 != 0) {
                    i13 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.E2(function0)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i13 |= i17;
                }
                i18 = i7 & 262144;
                if (i18 != 0) {
                    i13 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerKN.E2(function1)) {
                        i19 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i19 = 33554432;
                    }
                    i13 |= i19;
                }
                i20 = i7 & 524288;
                if (i20 == 0) {
                    i13 |= i37;
                } else if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function2)) {
                        i37 = 536870912;
                    } else {
                        i37 = 268435456;
                    }
                    i13 |= i37;
                }
                i21 = i13;
                i22 = i7 & 1048576;
                if (i22 != 0) {
                    i23 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    i23 = i5 | (composerKN.E2(function3) ? 4 : 2);
                } else {
                    i23 = i5;
                }
                if ((i7 & 2097152) != 0) {
                    i23 |= 48;
                } else if ((i5 & 48) == 0) {
                    i23 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
                }
                i24 = i23;
                if ((i7 & 4194304) != 0) {
                    i25 = i24;
                    if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        if (composerKN.E2(onTrackerToggled)) {
                            i26 = 256;
                        } else {
                            i26 = 128;
                        }
                        i27 = i25 | i26;
                    }
                    if ((i5 & 3072) == 0) {
                        if ((i7 & 8388608) != 0) {
                            i31 = 1024;
                        } else {
                            if ((i5 & 4096) == 0) {
                                zE2 = composerKN.p5(g9sVar);
                            } else {
                                zE2 = composerKN.E2(g9sVar);
                            }
                            if (zE2) {
                                i31 = 2048;
                            } else {
                                i31 = 1024;
                            }
                        }
                        i28 = i25 | i31;
                    } else {
                        i28 = i25;
                    }
                    if ((i32 & 306783379) != 306783378 && (306783379 & i21) == 306783378 && (i28 & 1171) == 1170 && composerKN.xMQ()) {
                        composerKN.wTp();
                        modifier3 = modifier;
                        z14 = z4;
                        z15 = z5;
                        z17 = z6;
                        str17 = str;
                        str18 = str2;
                        str20 = str4;
                        str21 = str5;
                        str16 = str6;
                        function15 = function0;
                        function12 = function1;
                        function14 = function2;
                        function13 = function3;
                        g9sVar3 = g9sVar;
                        composer3 = composerKN;
                        z16 = z3;
                        str19 = str3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i33 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i34 != 0) {
                                z7 = true;
                            } else {
                                z7 = z3;
                            }
                            if (i35 != 0) {
                                z9 = true;
                            } else {
                                z9 = z4;
                            }
                            if (i36 != 0) {
                                z10 = true;
                            } else {
                                z10 = z5;
                            }
                            if (i38 != 0) {
                                z11 = true;
                            } else {
                                z11 = z6;
                            }
                            if (i39 != 0) {
                                str7 = null;
                            } else {
                                str7 = str;
                            }
                            if (i41 != 0) {
                                str8 = null;
                            } else {
                                str8 = str2;
                            }
                            if (i43 != 0) {
                                str9 = null;
                            } else {
                                str9 = str3;
                            }
                            if (i44 != 0) {
                                str10 = null;
                            } else {
                                str10 = str4;
                            }
                            if (i11 != 0) {
                                str11 = null;
                            } else {
                                str11 = str5;
                            }
                            if (i14 != 0) {
                                str12 = null;
                            } else {
                                str12 = str6;
                            }
                            if (i16 != 0) {
                                composerKN.eF(794371053);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: SFf.j
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return fuX.xMQ();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function0;
                            }
                            if (i18 != 0) {
                                composerKN.eF(794372429);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: SFf.n
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return fuX.az();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i20 != 0) {
                                composerKN.eF(794374029);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function0() { // from class: SFf.w6
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return fuX.ty();
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function0) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if (i22 != 0) {
                                composerKN.eF(794375789);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: SFf.Ml
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj2) {
                                            return fuX.HI((String) obj2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                function7 = (Function1) objIF;
                                composerKN.Xw();
                            } else {
                                function7 = function3;
                            }
                            if ((i7 & 8388608) != 0) {
                                i29 = i28 & (-7169);
                                g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                            } else {
                                i29 = i28;
                                g9sVar2 = g9sVar;
                            }
                            str13 = str8;
                            str14 = str7;
                            str15 = str10;
                        } else {
                            composerKN.wTp();
                            if ((i7 & 8388608) != 0) {
                                i28 &= -7169;
                            }
                            z7 = z3;
                            z9 = z4;
                            z10 = z5;
                            z11 = z6;
                            str14 = str;
                            str13 = str2;
                            str9 = str3;
                            str15 = str4;
                            str11 = str5;
                            str12 = str6;
                            function4 = function0;
                            function5 = function1;
                            function7 = function3;
                            i29 = i28;
                            g9sVar2 = g9sVar;
                            modifier2 = modifier;
                            function6 = function2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                        }
                        composerKN.eF(794383851);
                        objIF5 = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF5 == companion.n()) {
                            objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF5);
                        }
                        mutableState = (MutableState) objIF5;
                        composerKN.Xw();
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        String str22 = str11;
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifier2);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                        Modifier modifier4 = modifier2;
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
                        Updater.O(composerN, measurePolicyUo, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion5.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        companion3 = Modifier.INSTANCE;
                        Modifier modifierKN = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                        iN2 = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierKN);
                        function0N2 = companion5.n();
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
                        Updater.O(composerN2, measurePolicyN, companion5.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion5.O());
                        function2Rl2 = companion5.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion5.nr());
                        columnScopeInstance = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1714071728);
                        if (z11) {
                            Function0 function16 = function6;
                            MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function16, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                            function8 = function16;
                            composer2 = composerKN;
                        } else {
                            function8 = function6;
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        TextStyle textStyleJ2 = g9sVar2.J2();
                        TextStyle textStyleO = g9sVar2.O();
                        TextStyle textStyleE2 = g9sVar2.E2();
                        switchColorsIF = g9sVar2.iF();
                        composer2.eF(-1714038673);
                        if (switchColorsIF == null) {
                            switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                        }
                        composer2.Xw();
                        long jUo = g9sVar2.Uo();
                        Shape shapeKN = g9sVar2.KN();
                        long jMUb = g9sVar2.mUb();
                        long jGh = g9sVar2.gh();
                        long jFD = g9sVar2.fD();
                        String str23 = str12;
                        float fAz = g9sVar2.az();
                        PaddingValues paddingValuesXMQ = g9sVar2.xMQ();
                        SwitchColors switchColors = switchColorsIF;
                        Modifier modifierGh = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                        composer2.eF(-1714047898);
                        objIF6 = composer2.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = new Function1() { // from class: SFf.I28
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.mUb(mutableState, (Ew) obj2);
                                }
                            };
                            composer2.o(objIF6);
                        }
                        composer2.Xw();
                        int i46 = i29 << 12;
                        String str24 = str9;
                        i30 = i32;
                        Composer composer4 = composer2;
                        MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ2, textStyleO, textStyleE2, switchColors, jMUb, jGh, jFD, jUo, shapeKN, fAz, paddingValuesXMQ, modifierGh, str14, str13, str24, str15, str22, str23, composer4, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i46 & 458752) | (i46 & 3670016), 0, (i21 >> 3) & 524286, 0);
                        composer3 = composer4;
                        composer3.eF(-1713999222);
                        if (!z9 || z10 || z7) {
                            companion4 = companion3;
                            obj = null;
                            f3 = 0.0f;
                            boolean z18 = z9;
                            boolean z19 = z10;
                            Function0 function17 = function4;
                            Function0 function18 = function5;
                            MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z18, z19, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function17, function18, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                            z12 = z18;
                            z13 = z19;
                            function9 = function17;
                            function10 = function18;
                        } else {
                            z12 = z9;
                            z13 = z10;
                            function9 = function4;
                            function10 = function5;
                            companion4 = companion3;
                            obj = null;
                            f3 = 0.0f;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        ew = (Ew) mutableState.getValue();
                        composer3.eF(64281186);
                        if (ew == null) {
                            function11 = function7;
                        } else {
                            Modifier modifierGh2 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                            long jCk = g9sVar2.ck();
                            TextStyle textStyleS = g9sVar2.S();
                            TextStyle textStyleIk = g9sVar2.Ik();
                            TextStyle textStyleXQ = g9sVar2.XQ();
                            TextStyle textStyleO2 = g9sVar2.o();
                            R7M.j jVarR = g9sVar2.r();
                            TextStyle textStyleZ = g9sVar2.Z();
                            composer3.eF(-1713958648);
                            objIF7 = composer3.iF();
                            if (objIF7 == companion.n()) {
                                objIF7 = new Function0() { // from class: SFf.Wre
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.gh(mutableState);
                                    }
                                };
                                composer3.o(objIF7);
                            }
                            composer3.Xw();
                            function11 = function7;
                            MuZ.eO.rl(ew, jCk, textStyleS, textStyleIk, textStyleXQ, textStyleZ, textStyleO2, jVarR, modifierGh2, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.eF(64308229);
                        if (z2) {
                            Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function12 = function10;
                        z14 = z12;
                        z15 = z13;
                        str16 = str23;
                        str17 = str14;
                        str18 = str13;
                        str19 = str24;
                        str20 = str15;
                        function13 = function11;
                        modifier3 = modifier4;
                        z16 = z7;
                        z17 = z11;
                        g9sVar3 = g9sVar2;
                        function14 = function8;
                        str21 = str22;
                        function15 = function9;
                    }
                    scopeUpdateScopeGh = composer3.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i27 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
                i25 = i27;
                if ((i5 & 3072) == 0) {
                    if ((i7 & 8388608) != 0) {
                        i31 = 1024;
                    } else {
                        if ((i5 & 4096) == 0) {
                            zE2 = composerKN.p5(g9sVar);
                        } else {
                            zE2 = composerKN.E2(g9sVar);
                        }
                        if (zE2) {
                            i31 = 2048;
                        } else {
                            i31 = 1024;
                        }
                    }
                    i28 = i25 | i31;
                } else {
                    i28 = i25;
                }
                if ((i32 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                    }
                    composerKN.eF(794383851);
                    objIF5 = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF5);
                    }
                    mutableState = (MutableState) objIF5;
                    composerKN.Xw();
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    String str25 = str11;
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                    Modifier modifier5 = modifier2;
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
                    Updater.O(composerN, measurePolicyUo2, companion6.t());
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
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    companion3 = Modifier.INSTANCE;
                    Modifier modifierKN2 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                    MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierKN2);
                    function0N2 = companion6.n();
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
                    Updater.O(composerN2, measurePolicyN2, companion6.t());
                    Updater.O(composerN2, compositionLocalMapIk4, companion6.O());
                    function2Rl2 = companion6.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO4, companion6.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1714071728);
                    if (z11) {
                        Function0 function19 = function6;
                        MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function19, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                        function8 = function19;
                        composer2 = composerKN;
                    } else {
                        function8 = function6;
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    TextStyle textStyleJ3 = g9sVar2.J2();
                    TextStyle textStyleO3 = g9sVar2.O();
                    TextStyle textStyleE3 = g9sVar2.E2();
                    switchColorsIF = g9sVar2.iF();
                    composer2.eF(-1714038673);
                    if (switchColorsIF == null) {
                        switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                    }
                    composer2.Xw();
                    long jUo2 = g9sVar2.Uo();
                    Shape shapeKN2 = g9sVar2.KN();
                    long jMUb2 = g9sVar2.mUb();
                    long jGh2 = g9sVar2.gh();
                    long jFD2 = g9sVar2.fD();
                    String str26 = str12;
                    float fAz2 = g9sVar2.az();
                    PaddingValues paddingValuesXMQ2 = g9sVar2.xMQ();
                    SwitchColors switchColors2 = switchColorsIF;
                    Modifier modifierGh3 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                    composer2.eF(-1714047898);
                    objIF6 = composer2.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Function1() { // from class: SFf.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.mUb(mutableState, (Ew) obj2);
                            }
                        };
                        composer2.o(objIF6);
                    }
                    composer2.Xw();
                    int i47 = i29 << 12;
                    String str27 = str9;
                    i30 = i32;
                    Composer composer5 = composer2;
                    MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ3, textStyleO3, textStyleE3, switchColors2, jMUb2, jGh2, jFD2, jUo2, shapeKN2, fAz2, paddingValuesXMQ2, modifierGh3, str14, str13, str27, str15, str25, str26, composer5, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i47 & 458752) | (i47 & 3670016), 0, (i21 >> 3) & 524286, 0);
                    composer3 = composer5;
                    composer3.eF(-1713999222);
                    if (z9) {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z110 = z9;
                        boolean z111 = z10;
                        Function0 function110 = function4;
                        Function0 function111 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z110, z111, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function110, function111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z110;
                        z13 = z111;
                        function9 = function110;
                        function10 = function111;
                    } else {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z112 = z9;
                        boolean z113 = z10;
                        Function0 function112 = function4;
                        Function0 function113 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z112, z113, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function112, function113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z112;
                        z13 = z113;
                        function9 = function112;
                        function10 = function113;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    ew = (Ew) mutableState.getValue();
                    composer3.eF(64281186);
                    if (ew == null) {
                        function11 = function7;
                    } else {
                        Modifier modifierGh4 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                        long jCk2 = g9sVar2.ck();
                        TextStyle textStyleS2 = g9sVar2.S();
                        TextStyle textStyleIk2 = g9sVar2.Ik();
                        TextStyle textStyleXQ2 = g9sVar2.XQ();
                        TextStyle textStyleO4 = g9sVar2.o();
                        R7M.j jVarR2 = g9sVar2.r();
                        TextStyle textStyleZ2 = g9sVar2.Z();
                        composer3.eF(-1713958648);
                        objIF7 = composer3.iF();
                        if (objIF7 == companion.n()) {
                            objIF7 = new Function0() { // from class: SFf.Wre
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.gh(mutableState);
                                }
                            };
                            composer3.o(objIF7);
                        }
                        composer3.Xw();
                        function11 = function7;
                        MuZ.eO.rl(ew, jCk2, textStyleS2, textStyleIk2, textStyleXQ2, textStyleZ2, textStyleO4, jVarR2, modifierGh4, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                        Unit unit2 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.eF(64308229);
                    if (z2) {
                        Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function10;
                    z14 = z12;
                    z15 = z13;
                    str16 = str26;
                    str17 = str14;
                    str18 = str13;
                    str19 = str27;
                    str20 = str15;
                    function13 = function11;
                    modifier3 = modifier5;
                    z16 = z7;
                    z17 = z11;
                    g9sVar3 = g9sVar2;
                    function14 = function8;
                    str21 = str25;
                    function15 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                    }
                    composerKN.eF(794383851);
                    objIF5 = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF5);
                    }
                    mutableState = (MutableState) objIF5;
                    composerKN.Xw();
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    String str28 = str11;
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                    Modifier modifier6 = modifier2;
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
                    Updater.O(composerN, measurePolicyUo3, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion7.nr());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    companion3 = Modifier.INSTANCE;
                    Modifier modifierKN3 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                    MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierKN3);
                    function0N2 = companion7.n();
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
                    Updater.O(composerN2, measurePolicyN3, companion7.t());
                    Updater.O(composerN2, compositionLocalMapIk6, companion7.O());
                    function2Rl2 = companion7.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO6, companion7.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1714071728);
                    if (z11) {
                        Function0 function114 = function6;
                        MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                        function8 = function114;
                        composer2 = composerKN;
                    } else {
                        function8 = function6;
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    TextStyle textStyleJ4 = g9sVar2.J2();
                    TextStyle textStyleO5 = g9sVar2.O();
                    TextStyle textStyleE4 = g9sVar2.E2();
                    switchColorsIF = g9sVar2.iF();
                    composer2.eF(-1714038673);
                    if (switchColorsIF == null) {
                        switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                    }
                    composer2.Xw();
                    long jUo3 = g9sVar2.Uo();
                    Shape shapeKN3 = g9sVar2.KN();
                    long jMUb3 = g9sVar2.mUb();
                    long jGh3 = g9sVar2.gh();
                    long jFD3 = g9sVar2.fD();
                    String str29 = str12;
                    float fAz3 = g9sVar2.az();
                    PaddingValues paddingValuesXMQ3 = g9sVar2.xMQ();
                    SwitchColors switchColors3 = switchColorsIF;
                    Modifier modifierGh5 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                    composer2.eF(-1714047898);
                    objIF6 = composer2.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Function1() { // from class: SFf.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.mUb(mutableState, (Ew) obj2);
                            }
                        };
                        composer2.o(objIF6);
                    }
                    composer2.Xw();
                    int i48 = i29 << 12;
                    String str210 = str9;
                    i30 = i32;
                    Composer composer6 = composer2;
                    MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ4, textStyleO5, textStyleE4, switchColors3, jMUb3, jGh3, jFD3, jUo3, shapeKN3, fAz3, paddingValuesXMQ3, modifierGh5, str14, str13, str210, str15, str28, str29, composer6, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i48 & 458752) | (i48 & 3670016), 0, (i21 >> 3) & 524286, 0);
                    composer3 = composer6;
                    composer3.eF(-1713999222);
                    if (z9) {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z114 = z9;
                        boolean z115 = z10;
                        Function0 function115 = function4;
                        Function0 function116 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z114, z115, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function115, function116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z114;
                        z13 = z115;
                        function9 = function115;
                        function10 = function116;
                    } else {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z116 = z9;
                        boolean z117 = z10;
                        Function0 function117 = function4;
                        Function0 function118 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z116, z117, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function117, function118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z116;
                        z13 = z117;
                        function9 = function117;
                        function10 = function118;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    ew = (Ew) mutableState.getValue();
                    composer3.eF(64281186);
                    if (ew == null) {
                        function11 = function7;
                    } else {
                        Modifier modifierGh6 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                        long jCk3 = g9sVar2.ck();
                        TextStyle textStyleS3 = g9sVar2.S();
                        TextStyle textStyleIk3 = g9sVar2.Ik();
                        TextStyle textStyleXQ3 = g9sVar2.XQ();
                        TextStyle textStyleO6 = g9sVar2.o();
                        R7M.j jVarR3 = g9sVar2.r();
                        TextStyle textStyleZ3 = g9sVar2.Z();
                        composer3.eF(-1713958648);
                        objIF7 = composer3.iF();
                        if (objIF7 == companion.n()) {
                            objIF7 = new Function0() { // from class: SFf.Wre
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.gh(mutableState);
                                }
                            };
                            composer3.o(objIF7);
                        }
                        composer3.Xw();
                        function11 = function7;
                        MuZ.eO.rl(ew, jCk3, textStyleS3, textStyleIk3, textStyleXQ3, textStyleZ3, textStyleO6, jVarR3, modifierGh6, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                        Unit unit3 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.eF(64308229);
                    if (z2) {
                        Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function10;
                    z14 = z12;
                    z15 = z13;
                    str16 = str29;
                    str17 = str14;
                    str18 = str13;
                    str19 = str210;
                    str20 = str15;
                    function13 = function11;
                    modifier3 = modifier6;
                    z16 = z7;
                    z17 = z11;
                    g9sVar3 = g9sVar2;
                    function14 = function8;
                    str21 = str28;
                    function15 = function9;
                }
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i10 |= 196608;
            i13 = i10;
            i14 = i7 & 65536;
            if (i14 != 0) {
                i13 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.p5(str6)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i13 |= i15;
            }
            i16 = i7 & 131072;
            if (i16 != 0) {
                i13 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.E2(function0)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i13 |= i17;
            }
            i18 = i7 & 262144;
            if (i18 != 0) {
                i13 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.E2(function1)) {
                    i19 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i19 = 33554432;
                }
                i13 |= i19;
            }
            i20 = i7 & 524288;
            if (i20 == 0) {
                i13 |= i37;
            } else if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function2)) {
                    i37 = 536870912;
                } else {
                    i37 = 268435456;
                }
                i13 |= i37;
            }
            i21 = i13;
            i22 = i7 & 1048576;
            if (i22 != 0) {
                i23 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                i23 = i5 | (composerKN.E2(function3) ? 4 : 2);
            } else {
                i23 = i5;
            }
            if ((i7 & 2097152) != 0) {
                i23 |= 48;
            } else if ((i5 & 48) == 0) {
                i23 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
            }
            i24 = i23;
            if ((i7 & 4194304) != 0) {
                i25 = i24;
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(onTrackerToggled)) {
                        i26 = 256;
                    } else {
                        i26 = 128;
                    }
                    i27 = i25 | i26;
                }
                if ((i5 & 3072) == 0) {
                    if ((i7 & 8388608) != 0) {
                        i31 = 1024;
                    } else {
                        if ((i5 & 4096) == 0) {
                            zE2 = composerKN.p5(g9sVar);
                        } else {
                            zE2 = composerKN.E2(g9sVar);
                        }
                        if (zE2) {
                            i31 = 2048;
                        } else {
                            i31 = 1024;
                        }
                    }
                    i28 = i25 | i31;
                } else {
                    i28 = i25;
                }
                if ((i32 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                    }
                    composerKN.eF(794383851);
                    objIF5 = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF5);
                    }
                    mutableState = (MutableState) objIF5;
                    composerKN.Xw();
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    String str211 = str11;
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier2);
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
                    Updater.O(composerN, measurePolicyUo4, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion8.nr());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                    companion3 = Modifier.INSTANCE;
                    Modifier modifierKN4 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                    MeasurePolicy measurePolicyN4 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                    Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierKN4);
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
                    Updater.O(composerN2, measurePolicyN4, companion8.t());
                    Updater.O(composerN2, compositionLocalMapIk8, companion8.O());
                    function2Rl2 = companion8.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO8, companion8.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1714071728);
                    if (z11) {
                        Function0 function119 = function6;
                        MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function119, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                        function8 = function119;
                        composer2 = composerKN;
                    } else {
                        function8 = function6;
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    TextStyle textStyleJ5 = g9sVar2.J2();
                    TextStyle textStyleO7 = g9sVar2.O();
                    TextStyle textStyleE5 = g9sVar2.E2();
                    switchColorsIF = g9sVar2.iF();
                    composer2.eF(-1714038673);
                    if (switchColorsIF == null) {
                        switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                    }
                    composer2.Xw();
                    long jUo4 = g9sVar2.Uo();
                    Shape shapeKN4 = g9sVar2.KN();
                    long jMUb4 = g9sVar2.mUb();
                    long jGh4 = g9sVar2.gh();
                    long jFD4 = g9sVar2.fD();
                    String str212 = str12;
                    float fAz4 = g9sVar2.az();
                    PaddingValues paddingValuesXMQ4 = g9sVar2.xMQ();
                    SwitchColors switchColors4 = switchColorsIF;
                    Modifier modifierGh7 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                    composer2.eF(-1714047898);
                    objIF6 = composer2.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Function1() { // from class: SFf.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.mUb(mutableState, (Ew) obj2);
                            }
                        };
                        composer2.o(objIF6);
                    }
                    composer2.Xw();
                    int i49 = i29 << 12;
                    String str213 = str9;
                    i30 = i32;
                    Composer composer7 = composer2;
                    MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ5, textStyleO7, textStyleE5, switchColors4, jMUb4, jGh4, jFD4, jUo4, shapeKN4, fAz4, paddingValuesXMQ4, modifierGh7, str14, str13, str213, str15, str211, str212, composer7, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i49 & 458752) | (i49 & 3670016), 0, (i21 >> 3) & 524286, 0);
                    composer3 = composer7;
                    composer3.eF(-1713999222);
                    if (z9) {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z118 = z9;
                        boolean z119 = z10;
                        Function0 function1110 = function4;
                        Function0 function1111 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z118, z119, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1110, function1111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z118;
                        z13 = z119;
                        function9 = function1110;
                        function10 = function1111;
                    } else {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z1110 = z9;
                        boolean z1111 = z10;
                        Function0 function1112 = function4;
                        Function0 function1113 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1110, z1111, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1112, function1113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z1110;
                        z13 = z1111;
                        function9 = function1112;
                        function10 = function1113;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    ew = (Ew) mutableState.getValue();
                    composer3.eF(64281186);
                    if (ew == null) {
                        function11 = function7;
                    } else {
                        Modifier modifierGh8 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                        long jCk4 = g9sVar2.ck();
                        TextStyle textStyleS4 = g9sVar2.S();
                        TextStyle textStyleIk4 = g9sVar2.Ik();
                        TextStyle textStyleXQ4 = g9sVar2.XQ();
                        TextStyle textStyleO8 = g9sVar2.o();
                        R7M.j jVarR4 = g9sVar2.r();
                        TextStyle textStyleZ4 = g9sVar2.Z();
                        composer3.eF(-1713958648);
                        objIF7 = composer3.iF();
                        if (objIF7 == companion.n()) {
                            objIF7 = new Function0() { // from class: SFf.Wre
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.gh(mutableState);
                                }
                            };
                            composer3.o(objIF7);
                        }
                        composer3.Xw();
                        function11 = function7;
                        MuZ.eO.rl(ew, jCk4, textStyleS4, textStyleIk4, textStyleXQ4, textStyleZ4, textStyleO8, jVarR4, modifierGh8, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                        Unit unit4 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.eF(64308229);
                    if (z2) {
                        Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function10;
                    z14 = z12;
                    z15 = z13;
                    str16 = str212;
                    str17 = str14;
                    str18 = str13;
                    str19 = str213;
                    str20 = str15;
                    function13 = function11;
                    modifier3 = modifier7;
                    z16 = z7;
                    z17 = z11;
                    g9sVar3 = g9sVar2;
                    function14 = function8;
                    str21 = str211;
                    function15 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                    }
                    composerKN.eF(794383851);
                    objIF5 = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF5);
                    }
                    mutableState = (MutableState) objIF5;
                    composerKN.Xw();
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    String str214 = str11;
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                    Modifier modifier8 = modifier2;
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
                    Updater.O(composerN, measurePolicyUo5, companion9.t());
                    Updater.O(composerN, compositionLocalMapIk9, companion9.O());
                    function2Rl = companion9.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO9, companion9.nr());
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                    companion3 = Modifier.INSTANCE;
                    Modifier modifierKN5 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                    MeasurePolicy measurePolicyN5 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierKN5);
                    function0N2 = companion9.n();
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
                    Updater.O(composerN2, measurePolicyN5, companion9.t());
                    Updater.O(composerN2, compositionLocalMapIk10, companion9.O());
                    function2Rl2 = companion9.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO10, companion9.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1714071728);
                    if (z11) {
                        Function0 function1114 = function6;
                        MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function1114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                        function8 = function1114;
                        composer2 = composerKN;
                    } else {
                        function8 = function6;
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    TextStyle textStyleJ6 = g9sVar2.J2();
                    TextStyle textStyleO9 = g9sVar2.O();
                    TextStyle textStyleE6 = g9sVar2.E2();
                    switchColorsIF = g9sVar2.iF();
                    composer2.eF(-1714038673);
                    if (switchColorsIF == null) {
                        switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                    }
                    composer2.Xw();
                    long jUo5 = g9sVar2.Uo();
                    Shape shapeKN5 = g9sVar2.KN();
                    long jMUb5 = g9sVar2.mUb();
                    long jGh5 = g9sVar2.gh();
                    long jFD5 = g9sVar2.fD();
                    String str215 = str12;
                    float fAz5 = g9sVar2.az();
                    PaddingValues paddingValuesXMQ5 = g9sVar2.xMQ();
                    SwitchColors switchColors5 = switchColorsIF;
                    Modifier modifierGh9 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                    composer2.eF(-1714047898);
                    objIF6 = composer2.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Function1() { // from class: SFf.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.mUb(mutableState, (Ew) obj2);
                            }
                        };
                        composer2.o(objIF6);
                    }
                    composer2.Xw();
                    int i410 = i29 << 12;
                    String str216 = str9;
                    i30 = i32;
                    Composer composer8 = composer2;
                    MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ6, textStyleO9, textStyleE6, switchColors5, jMUb5, jGh5, jFD5, jUo5, shapeKN5, fAz5, paddingValuesXMQ5, modifierGh9, str14, str13, str216, str15, str214, str215, composer8, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i410 & 458752) | (i410 & 3670016), 0, (i21 >> 3) & 524286, 0);
                    composer3 = composer8;
                    composer3.eF(-1713999222);
                    if (z9) {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z1112 = z9;
                        boolean z1113 = z10;
                        Function0 function1115 = function4;
                        Function0 function1116 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1112, z1113, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1115, function1116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z1112;
                        z13 = z1113;
                        function9 = function1115;
                        function10 = function1116;
                    } else {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z1114 = z9;
                        boolean z1115 = z10;
                        Function0 function1117 = function4;
                        Function0 function1118 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1114, z1115, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1117, function1118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z1114;
                        z13 = z1115;
                        function9 = function1117;
                        function10 = function1118;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    ew = (Ew) mutableState.getValue();
                    composer3.eF(64281186);
                    if (ew == null) {
                        function11 = function7;
                    } else {
                        Modifier modifierGh10 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                        long jCk5 = g9sVar2.ck();
                        TextStyle textStyleS5 = g9sVar2.S();
                        TextStyle textStyleIk5 = g9sVar2.Ik();
                        TextStyle textStyleXQ5 = g9sVar2.XQ();
                        TextStyle textStyleO10 = g9sVar2.o();
                        R7M.j jVarR5 = g9sVar2.r();
                        TextStyle textStyleZ5 = g9sVar2.Z();
                        composer3.eF(-1713958648);
                        objIF7 = composer3.iF();
                        if (objIF7 == companion.n()) {
                            objIF7 = new Function0() { // from class: SFf.Wre
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.gh(mutableState);
                                }
                            };
                            composer3.o(objIF7);
                        }
                        composer3.Xw();
                        function11 = function7;
                        MuZ.eO.rl(ew, jCk5, textStyleS5, textStyleIk5, textStyleXQ5, textStyleZ5, textStyleO10, jVarR5, modifierGh10, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                        Unit unit5 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.eF(64308229);
                    if (z2) {
                        Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function10;
                    z14 = z12;
                    z15 = z13;
                    str16 = str215;
                    str17 = str14;
                    str18 = str13;
                    str19 = str216;
                    str20 = str15;
                    function13 = function11;
                    modifier3 = modifier8;
                    z16 = z7;
                    z17 = z11;
                    g9sVar3 = g9sVar2;
                    function14 = function8;
                    str21 = str214;
                    function15 = function9;
                }
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i27 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
            i25 = i27;
            if ((i5 & 3072) == 0) {
                if ((i7 & 8388608) != 0) {
                    i31 = 1024;
                } else {
                    if ((i5 & 4096) == 0) {
                        zE2 = composerKN.p5(g9sVar);
                    } else {
                        zE2 = composerKN.E2(g9sVar);
                    }
                    if (zE2) {
                        i31 = 2048;
                    } else {
                        i31 = 1024;
                    }
                }
                i28 = i25 | i31;
            } else {
                i28 = i25;
            }
            if ((i32 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                }
                composerKN.eF(794383851);
                objIF5 = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF5);
                }
                mutableState = (MutableState) objIF5;
                composerKN.Xw();
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                String str217 = str11;
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                Modifier modifier9 = modifier2;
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
                Updater.O(composerN, measurePolicyUo6, companion10.t());
                Updater.O(composerN, compositionLocalMapIk11, companion10.O());
                function2Rl = companion10.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion10.nr());
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                companion3 = Modifier.INSTANCE;
                Modifier modifierKN6 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                MeasurePolicy measurePolicyN6 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierKN6);
                function0N2 = companion10.n();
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
                Updater.O(composerN2, measurePolicyN6, companion10.t());
                Updater.O(composerN2, compositionLocalMapIk12, companion10.O());
                function2Rl2 = companion10.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO12, companion10.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                composerKN.eF(-1714071728);
                if (z11) {
                    Function0 function1119 = function6;
                    MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function1119, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                    function8 = function1119;
                    composer2 = composerKN;
                } else {
                    function8 = function6;
                    composer2 = composerKN;
                }
                composer2.Xw();
                TextStyle textStyleJ7 = g9sVar2.J2();
                TextStyle textStyleO11 = g9sVar2.O();
                TextStyle textStyleE7 = g9sVar2.E2();
                switchColorsIF = g9sVar2.iF();
                composer2.eF(-1714038673);
                if (switchColorsIF == null) {
                    switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                }
                composer2.Xw();
                long jUo6 = g9sVar2.Uo();
                Shape shapeKN6 = g9sVar2.KN();
                long jMUb6 = g9sVar2.mUb();
                long jGh6 = g9sVar2.gh();
                long jFD6 = g9sVar2.fD();
                String str218 = str12;
                float fAz6 = g9sVar2.az();
                PaddingValues paddingValuesXMQ6 = g9sVar2.xMQ();
                SwitchColors switchColors6 = switchColorsIF;
                Modifier modifierGh11 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                composer2.eF(-1714047898);
                objIF6 = composer2.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Function1() { // from class: SFf.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return fuX.mUb(mutableState, (Ew) obj2);
                        }
                    };
                    composer2.o(objIF6);
                }
                composer2.Xw();
                int i411 = i29 << 12;
                String str219 = str9;
                i30 = i32;
                Composer composer9 = composer2;
                MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ7, textStyleO11, textStyleE7, switchColors6, jMUb6, jGh6, jFD6, jUo6, shapeKN6, fAz6, paddingValuesXMQ6, modifierGh11, str14, str13, str219, str15, str217, str218, composer9, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i411 & 458752) | (i411 & 3670016), 0, (i21 >> 3) & 524286, 0);
                composer3 = composer9;
                composer3.eF(-1713999222);
                if (z9) {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z1116 = z9;
                    boolean z1117 = z10;
                    Function0 function11110 = function4;
                    Function0 function11111 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1116, z1117, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11110, function11111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z1116;
                    z13 = z1117;
                    function9 = function11110;
                    function10 = function11111;
                } else {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z1118 = z9;
                    boolean z1119 = z10;
                    Function0 function11112 = function4;
                    Function0 function11113 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1118, z1119, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11112, function11113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z1118;
                    z13 = z1119;
                    function9 = function11112;
                    function10 = function11113;
                }
                composer3.Xw();
                composer3.XQ();
                ew = (Ew) mutableState.getValue();
                composer3.eF(64281186);
                if (ew == null) {
                    function11 = function7;
                } else {
                    Modifier modifierGh12 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                    long jCk6 = g9sVar2.ck();
                    TextStyle textStyleS6 = g9sVar2.S();
                    TextStyle textStyleIk6 = g9sVar2.Ik();
                    TextStyle textStyleXQ6 = g9sVar2.XQ();
                    TextStyle textStyleO12 = g9sVar2.o();
                    R7M.j jVarR6 = g9sVar2.r();
                    TextStyle textStyleZ6 = g9sVar2.Z();
                    composer3.eF(-1713958648);
                    objIF7 = composer3.iF();
                    if (objIF7 == companion.n()) {
                        objIF7 = new Function0() { // from class: SFf.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.gh(mutableState);
                            }
                        };
                        composer3.o(objIF7);
                    }
                    composer3.Xw();
                    function11 = function7;
                    MuZ.eO.rl(ew, jCk6, textStyleS6, textStyleIk6, textStyleXQ6, textStyleZ6, textStyleO12, jVarR6, modifierGh12, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                    Unit unit6 = Unit.INSTANCE;
                }
                composer3.Xw();
                composer3.eF(64308229);
                if (z2) {
                    Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                }
                composer3.Xw();
                composer3.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function10;
                z14 = z12;
                z15 = z13;
                str16 = str218;
                str17 = str14;
                str18 = str13;
                str19 = str219;
                str20 = str15;
                function13 = function11;
                modifier3 = modifier9;
                z16 = z7;
                z17 = z11;
                g9sVar3 = g9sVar2;
                function14 = function8;
                str21 = str217;
                function15 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                }
                composerKN.eF(794383851);
                objIF5 = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF5);
                }
                mutableState = (MutableState) objIF5;
                composerKN.Xw();
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                String str2110 = str11;
                Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                Modifier modifier10 = modifier2;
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
                Updater.O(composerN, measurePolicyUo7, companion11.t());
                Updater.O(composerN, compositionLocalMapIk13, companion11.O());
                function2Rl = companion11.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO13, companion11.nr());
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                companion3 = Modifier.INSTANCE;
                Modifier modifierKN7 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                MeasurePolicy measurePolicyN7 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierKN7);
                function0N2 = companion11.n();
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
                Updater.O(composerN2, measurePolicyN7, companion11.t());
                Updater.O(composerN2, compositionLocalMapIk14, companion11.O());
                function2Rl2 = companion11.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO14, companion11.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                composerKN.eF(-1714071728);
                if (z11) {
                    Function0 function11114 = function6;
                    MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function11114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                    function8 = function11114;
                    composer2 = composerKN;
                } else {
                    function8 = function6;
                    composer2 = composerKN;
                }
                composer2.Xw();
                TextStyle textStyleJ8 = g9sVar2.J2();
                TextStyle textStyleO13 = g9sVar2.O();
                TextStyle textStyleE8 = g9sVar2.E2();
                switchColorsIF = g9sVar2.iF();
                composer2.eF(-1714038673);
                if (switchColorsIF == null) {
                    switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                }
                composer2.Xw();
                long jUo7 = g9sVar2.Uo();
                Shape shapeKN7 = g9sVar2.KN();
                long jMUb7 = g9sVar2.mUb();
                long jGh7 = g9sVar2.gh();
                long jFD7 = g9sVar2.fD();
                String str2111 = str12;
                float fAz7 = g9sVar2.az();
                PaddingValues paddingValuesXMQ7 = g9sVar2.xMQ();
                SwitchColors switchColors7 = switchColorsIF;
                Modifier modifierGh13 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                composer2.eF(-1714047898);
                objIF6 = composer2.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Function1() { // from class: SFf.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return fuX.mUb(mutableState, (Ew) obj2);
                        }
                    };
                    composer2.o(objIF6);
                }
                composer2.Xw();
                int i412 = i29 << 12;
                String str2112 = str9;
                i30 = i32;
                Composer composer10 = composer2;
                MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ8, textStyleO13, textStyleE8, switchColors7, jMUb7, jGh7, jFD7, jUo7, shapeKN7, fAz7, paddingValuesXMQ7, modifierGh13, str14, str13, str2112, str15, str2110, str2111, composer10, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i412 & 458752) | (i412 & 3670016), 0, (i21 >> 3) & 524286, 0);
                composer3 = composer10;
                composer3.eF(-1713999222);
                if (z9) {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z11110 = z9;
                    boolean z11111 = z10;
                    Function0 function11115 = function4;
                    Function0 function11116 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11110, z11111, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11115, function11116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z11110;
                    z13 = z11111;
                    function9 = function11115;
                    function10 = function11116;
                } else {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z11112 = z9;
                    boolean z11113 = z10;
                    Function0 function11117 = function4;
                    Function0 function11118 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11112, z11113, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11117, function11118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z11112;
                    z13 = z11113;
                    function9 = function11117;
                    function10 = function11118;
                }
                composer3.Xw();
                composer3.XQ();
                ew = (Ew) mutableState.getValue();
                composer3.eF(64281186);
                if (ew == null) {
                    function11 = function7;
                } else {
                    Modifier modifierGh14 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                    long jCk7 = g9sVar2.ck();
                    TextStyle textStyleS7 = g9sVar2.S();
                    TextStyle textStyleIk7 = g9sVar2.Ik();
                    TextStyle textStyleXQ7 = g9sVar2.XQ();
                    TextStyle textStyleO14 = g9sVar2.o();
                    R7M.j jVarR7 = g9sVar2.r();
                    TextStyle textStyleZ7 = g9sVar2.Z();
                    composer3.eF(-1713958648);
                    objIF7 = composer3.iF();
                    if (objIF7 == companion.n()) {
                        objIF7 = new Function0() { // from class: SFf.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.gh(mutableState);
                            }
                        };
                        composer3.o(objIF7);
                    }
                    composer3.Xw();
                    function11 = function7;
                    MuZ.eO.rl(ew, jCk7, textStyleS7, textStyleIk7, textStyleXQ7, textStyleZ7, textStyleO14, jVarR7, modifierGh14, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                    Unit unit7 = Unit.INSTANCE;
                }
                composer3.Xw();
                composer3.eF(64308229);
                if (z2) {
                    Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                }
                composer3.Xw();
                composer3.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function10;
                z14 = z12;
                z15 = z13;
                str16 = str2111;
                str17 = str14;
                str18 = str13;
                str19 = str2112;
                str20 = str15;
                function13 = function11;
                modifier3 = modifier10;
                z16 = z7;
                z17 = z11;
                g9sVar3 = g9sVar2;
                function14 = function8;
                str21 = str2110;
                function15 = function9;
            }
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i10 |= 24576;
        i11 = i7 & 32768;
        if (i11 != 0) {
            if ((i3 & 196608) == 0) {
                int i413 = i10;
                if (composerKN.p5(str5)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i13 = i413 | i12;
            }
            i14 = i7 & 65536;
            if (i14 != 0) {
                i13 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.p5(str6)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i13 |= i15;
            }
            i16 = i7 & 131072;
            if (i16 != 0) {
                i13 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.E2(function0)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i13 |= i17;
            }
            i18 = i7 & 262144;
            if (i18 != 0) {
                i13 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.E2(function1)) {
                    i19 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i19 = 33554432;
                }
                i13 |= i19;
            }
            i20 = i7 & 524288;
            if (i20 == 0) {
                i13 |= i37;
            } else if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function2)) {
                    i37 = 536870912;
                } else {
                    i37 = 268435456;
                }
                i13 |= i37;
            }
            i21 = i13;
            i22 = i7 & 1048576;
            if (i22 != 0) {
                i23 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                i23 = i5 | (composerKN.E2(function3) ? 4 : 2);
            } else {
                i23 = i5;
            }
            if ((i7 & 2097152) != 0) {
                i23 |= 48;
            } else if ((i5 & 48) == 0) {
                i23 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
            }
            i24 = i23;
            if ((i7 & 4194304) != 0) {
                i25 = i24;
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(onTrackerToggled)) {
                        i26 = 256;
                    } else {
                        i26 = 128;
                    }
                    i27 = i25 | i26;
                }
                if ((i5 & 3072) == 0) {
                    if ((i7 & 8388608) != 0) {
                        i31 = 1024;
                    } else {
                        if ((i5 & 4096) == 0) {
                            zE2 = composerKN.p5(g9sVar);
                        } else {
                            zE2 = composerKN.E2(g9sVar);
                        }
                        if (zE2) {
                            i31 = 2048;
                        } else {
                            i31 = 1024;
                        }
                    }
                    i28 = i25 | i31;
                } else {
                    i28 = i25;
                }
                if ((i32 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                    }
                    composerKN.eF(794383851);
                    objIF5 = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF5);
                    }
                    mutableState = (MutableState) objIF5;
                    composerKN.Xw();
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                    String str2113 = str11;
                    Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                    Modifier modifier11 = modifier2;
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
                    Updater.O(composerN, measurePolicyUo8, companion12.t());
                    Updater.O(composerN, compositionLocalMapIk15, companion12.O());
                    function2Rl = companion12.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO15, companion12.nr());
                    BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
                    companion3 = Modifier.INSTANCE;
                    Modifier modifierKN8 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                    MeasurePolicy measurePolicyN8 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
                    Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifierKN8);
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
                    Updater.O(composerN2, measurePolicyN8, companion12.t());
                    Updater.O(composerN2, compositionLocalMapIk16, companion12.O());
                    function2Rl2 = companion12.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO16, companion12.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1714071728);
                    if (z11) {
                        Function0 function11119 = function6;
                        MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function11119, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                        function8 = function11119;
                        composer2 = composerKN;
                    } else {
                        function8 = function6;
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    TextStyle textStyleJ9 = g9sVar2.J2();
                    TextStyle textStyleO15 = g9sVar2.O();
                    TextStyle textStyleE9 = g9sVar2.E2();
                    switchColorsIF = g9sVar2.iF();
                    composer2.eF(-1714038673);
                    if (switchColorsIF == null) {
                        switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                    }
                    composer2.Xw();
                    long jUo8 = g9sVar2.Uo();
                    Shape shapeKN8 = g9sVar2.KN();
                    long jMUb8 = g9sVar2.mUb();
                    long jGh8 = g9sVar2.gh();
                    long jFD8 = g9sVar2.fD();
                    String str2114 = str12;
                    float fAz8 = g9sVar2.az();
                    PaddingValues paddingValuesXMQ8 = g9sVar2.xMQ();
                    SwitchColors switchColors8 = switchColorsIF;
                    Modifier modifierGh15 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                    composer2.eF(-1714047898);
                    objIF6 = composer2.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Function1() { // from class: SFf.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.mUb(mutableState, (Ew) obj2);
                            }
                        };
                        composer2.o(objIF6);
                    }
                    composer2.Xw();
                    int i414 = i29 << 12;
                    String str2115 = str9;
                    i30 = i32;
                    Composer composer11 = composer2;
                    MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ9, textStyleO15, textStyleE9, switchColors8, jMUb8, jGh8, jFD8, jUo8, shapeKN8, fAz8, paddingValuesXMQ8, modifierGh15, str14, str13, str2115, str15, str2113, str2114, composer11, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i414 & 458752) | (i414 & 3670016), 0, (i21 >> 3) & 524286, 0);
                    composer3 = composer11;
                    composer3.eF(-1713999222);
                    if (z9) {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z11114 = z9;
                        boolean z11115 = z10;
                        Function0 function111110 = function4;
                        Function0 function111111 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11114, z11115, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111110, function111111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z11114;
                        z13 = z11115;
                        function9 = function111110;
                        function10 = function111111;
                    } else {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z11116 = z9;
                        boolean z11117 = z10;
                        Function0 function111112 = function4;
                        Function0 function111113 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11116, z11117, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111112, function111113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z11116;
                        z13 = z11117;
                        function9 = function111112;
                        function10 = function111113;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    ew = (Ew) mutableState.getValue();
                    composer3.eF(64281186);
                    if (ew == null) {
                        function11 = function7;
                    } else {
                        Modifier modifierGh16 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                        long jCk8 = g9sVar2.ck();
                        TextStyle textStyleS8 = g9sVar2.S();
                        TextStyle textStyleIk8 = g9sVar2.Ik();
                        TextStyle textStyleXQ8 = g9sVar2.XQ();
                        TextStyle textStyleO16 = g9sVar2.o();
                        R7M.j jVarR8 = g9sVar2.r();
                        TextStyle textStyleZ8 = g9sVar2.Z();
                        composer3.eF(-1713958648);
                        objIF7 = composer3.iF();
                        if (objIF7 == companion.n()) {
                            objIF7 = new Function0() { // from class: SFf.Wre
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.gh(mutableState);
                                }
                            };
                            composer3.o(objIF7);
                        }
                        composer3.Xw();
                        function11 = function7;
                        MuZ.eO.rl(ew, jCk8, textStyleS8, textStyleIk8, textStyleXQ8, textStyleZ8, textStyleO16, jVarR8, modifierGh16, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                        Unit unit8 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.eF(64308229);
                    if (z2) {
                        Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function10;
                    z14 = z12;
                    z15 = z13;
                    str16 = str2114;
                    str17 = str14;
                    str18 = str13;
                    str19 = str2115;
                    str20 = str15;
                    function13 = function11;
                    modifier3 = modifier11;
                    z16 = z7;
                    z17 = z11;
                    g9sVar3 = g9sVar2;
                    function14 = function8;
                    str21 = str2113;
                    function15 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i34 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i35 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i36 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i38 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (i39 != 0) {
                            str7 = null;
                        } else {
                            str7 = str;
                        }
                        if (i41 != 0) {
                            str8 = null;
                        } else {
                            str8 = str2;
                        }
                        if (i43 != 0) {
                            str9 = null;
                        } else {
                            str9 = str3;
                        }
                        if (i44 != 0) {
                            str10 = null;
                        } else {
                            str10 = str4;
                        }
                        if (i11 != 0) {
                            str11 = null;
                        } else {
                            str11 = str5;
                        }
                        if (i14 != 0) {
                            str12 = null;
                        } else {
                            str12 = str6;
                        }
                        if (i16 != 0) {
                            composerKN.eF(794371053);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: SFf.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.xMQ();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function0;
                        }
                        if (i18 != 0) {
                            composerKN.eF(794372429);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: SFf.n
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.az();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i20 != 0) {
                            composerKN.eF(794374029);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: SFf.w6
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ty();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function0) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if (i22 != 0) {
                            composerKN.eF(794375789);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: SFf.Ml
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return fuX.HI((String) obj2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function7 = (Function1) objIF;
                            composerKN.Xw();
                        } else {
                            function7 = function3;
                        }
                        if ((i7 & 8388608) != 0) {
                            i29 = i28 & (-7169);
                            g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                        } else {
                            i29 = i28;
                            g9sVar2 = g9sVar;
                        }
                        str13 = str8;
                        str14 = str7;
                        str15 = str10;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                    }
                    composerKN.eF(794383851);
                    objIF5 = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF5);
                    }
                    mutableState = (MutableState) objIF5;
                    composerKN.Xw();
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                    String str2116 = str11;
                    Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                    Modifier modifier12 = modifier2;
                    function0N = companion13.n();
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
                    Updater.O(composerN, measurePolicyUo9, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk17, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO17, companion13.nr());
                    BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.f21230n;
                    companion3 = Modifier.INSTANCE;
                    Modifier modifierKN9 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                    MeasurePolicy measurePolicyN9 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk18 = composerKN.Ik();
                    Modifier modifierO18 = ComposedModifierKt.O(composerKN, modifierKN9);
                    function0N2 = companion13.n();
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
                    Updater.O(composerN2, measurePolicyN9, companion13.t());
                    Updater.O(composerN2, compositionLocalMapIk18, companion13.O());
                    function2Rl2 = companion13.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO18, companion13.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1714071728);
                    if (z11) {
                        Function0 function111114 = function6;
                        MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function111114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                        function8 = function111114;
                        composer2 = composerKN;
                    } else {
                        function8 = function6;
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    TextStyle textStyleJ10 = g9sVar2.J2();
                    TextStyle textStyleO17 = g9sVar2.O();
                    TextStyle textStyleE10 = g9sVar2.E2();
                    switchColorsIF = g9sVar2.iF();
                    composer2.eF(-1714038673);
                    if (switchColorsIF == null) {
                        switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                    }
                    composer2.Xw();
                    long jUo9 = g9sVar2.Uo();
                    Shape shapeKN9 = g9sVar2.KN();
                    long jMUb9 = g9sVar2.mUb();
                    long jGh9 = g9sVar2.gh();
                    long jFD9 = g9sVar2.fD();
                    String str2117 = str12;
                    float fAz9 = g9sVar2.az();
                    PaddingValues paddingValuesXMQ9 = g9sVar2.xMQ();
                    SwitchColors switchColors9 = switchColorsIF;
                    Modifier modifierGh17 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                    composer2.eF(-1714047898);
                    objIF6 = composer2.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Function1() { // from class: SFf.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.mUb(mutableState, (Ew) obj2);
                            }
                        };
                        composer2.o(objIF6);
                    }
                    composer2.Xw();
                    int i415 = i29 << 12;
                    String str2118 = str9;
                    i30 = i32;
                    Composer composer12 = composer2;
                    MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ10, textStyleO17, textStyleE10, switchColors9, jMUb9, jGh9, jFD9, jUo9, shapeKN9, fAz9, paddingValuesXMQ9, modifierGh17, str14, str13, str2118, str15, str2116, str2117, composer12, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i415 & 458752) | (i415 & 3670016), 0, (i21 >> 3) & 524286, 0);
                    composer3 = composer12;
                    composer3.eF(-1713999222);
                    if (z9) {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z11118 = z9;
                        boolean z11119 = z10;
                        Function0 function111115 = function4;
                        Function0 function111116 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11118, z11119, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111115, function111116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z11118;
                        z13 = z11119;
                        function9 = function111115;
                        function10 = function111116;
                    } else {
                        companion4 = companion3;
                        obj = null;
                        f3 = 0.0f;
                        boolean z111110 = z9;
                        boolean z111111 = z10;
                        Function0 function111117 = function4;
                        Function0 function111118 = function5;
                        MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z111110, z111111, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111117, function111118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                        z12 = z111110;
                        z13 = z111111;
                        function9 = function111117;
                        function10 = function111118;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    ew = (Ew) mutableState.getValue();
                    composer3.eF(64281186);
                    if (ew == null) {
                        function11 = function7;
                    } else {
                        Modifier modifierGh18 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                        long jCk9 = g9sVar2.ck();
                        TextStyle textStyleS9 = g9sVar2.S();
                        TextStyle textStyleIk9 = g9sVar2.Ik();
                        TextStyle textStyleXQ9 = g9sVar2.XQ();
                        TextStyle textStyleO18 = g9sVar2.o();
                        R7M.j jVarR9 = g9sVar2.r();
                        TextStyle textStyleZ9 = g9sVar2.Z();
                        composer3.eF(-1713958648);
                        objIF7 = composer3.iF();
                        if (objIF7 == companion.n()) {
                            objIF7 = new Function0() { // from class: SFf.Wre
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.gh(mutableState);
                                }
                            };
                            composer3.o(objIF7);
                        }
                        composer3.Xw();
                        function11 = function7;
                        MuZ.eO.rl(ew, jCk9, textStyleS9, textStyleIk9, textStyleXQ9, textStyleZ9, textStyleO18, jVarR9, modifierGh18, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                        Unit unit9 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.eF(64308229);
                    if (z2) {
                        Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function10;
                    z14 = z12;
                    z15 = z13;
                    str16 = str2117;
                    str17 = str14;
                    str18 = str13;
                    str19 = str2118;
                    str20 = str15;
                    function13 = function11;
                    modifier3 = modifier12;
                    z16 = z7;
                    z17 = z11;
                    g9sVar3 = g9sVar2;
                    function14 = function8;
                    str21 = str2116;
                    function15 = function9;
                }
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i27 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
            i25 = i27;
            if ((i5 & 3072) == 0) {
                if ((i7 & 8388608) != 0) {
                    i31 = 1024;
                } else {
                    if ((i5 & 4096) == 0) {
                        zE2 = composerKN.p5(g9sVar);
                    } else {
                        zE2 = composerKN.E2(g9sVar);
                    }
                    if (zE2) {
                        i31 = 2048;
                    } else {
                        i31 = 1024;
                    }
                }
                i28 = i25 | i31;
            } else {
                i28 = i25;
            }
            if ((i32 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                }
                composerKN.eF(794383851);
                objIF5 = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF5);
                }
                mutableState = (MutableState) objIF5;
                composerKN.Xw();
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                String str2119 = str11;
                Modifier modifierO19 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                Modifier modifier13 = modifier2;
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
                Updater.O(composerN, measurePolicyUo10, companion14.t());
                Updater.O(composerN, compositionLocalMapIk19, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO19, companion14.nr());
                BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.f21230n;
                companion3 = Modifier.INSTANCE;
                Modifier modifierKN10 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                MeasurePolicy measurePolicyN10 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk110 = composerKN.Ik();
                Modifier modifierO110 = ComposedModifierKt.O(composerKN, modifierKN10);
                function0N2 = companion14.n();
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
                Updater.O(composerN2, measurePolicyN10, companion14.t());
                Updater.O(composerN2, compositionLocalMapIk110, companion14.O());
                function2Rl2 = companion14.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO110, companion14.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                composerKN.eF(-1714071728);
                if (z11) {
                    Function0 function111119 = function6;
                    MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function111119, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                    function8 = function111119;
                    composer2 = composerKN;
                } else {
                    function8 = function6;
                    composer2 = composerKN;
                }
                composer2.Xw();
                TextStyle textStyleJ11 = g9sVar2.J2();
                TextStyle textStyleO19 = g9sVar2.O();
                TextStyle textStyleE11 = g9sVar2.E2();
                switchColorsIF = g9sVar2.iF();
                composer2.eF(-1714038673);
                if (switchColorsIF == null) {
                    switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                }
                composer2.Xw();
                long jUo10 = g9sVar2.Uo();
                Shape shapeKN10 = g9sVar2.KN();
                long jMUb10 = g9sVar2.mUb();
                long jGh10 = g9sVar2.gh();
                long jFD10 = g9sVar2.fD();
                String str21110 = str12;
                float fAz10 = g9sVar2.az();
                PaddingValues paddingValuesXMQ10 = g9sVar2.xMQ();
                SwitchColors switchColors10 = switchColorsIF;
                Modifier modifierGh19 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                composer2.eF(-1714047898);
                objIF6 = composer2.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Function1() { // from class: SFf.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return fuX.mUb(mutableState, (Ew) obj2);
                        }
                    };
                    composer2.o(objIF6);
                }
                composer2.Xw();
                int i416 = i29 << 12;
                String str21111 = str9;
                i30 = i32;
                Composer composer13 = composer2;
                MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ11, textStyleO19, textStyleE11, switchColors10, jMUb10, jGh10, jFD10, jUo10, shapeKN10, fAz10, paddingValuesXMQ10, modifierGh19, str14, str13, str21111, str15, str2119, str21110, composer13, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i416 & 458752) | (i416 & 3670016), 0, (i21 >> 3) & 524286, 0);
                composer3 = composer13;
                composer3.eF(-1713999222);
                if (z9) {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z111112 = z9;
                    boolean z111113 = z10;
                    Function0 function1111110 = function4;
                    Function0 function1111111 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z111112, z111113, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1111110, function1111111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z111112;
                    z13 = z111113;
                    function9 = function1111110;
                    function10 = function1111111;
                } else {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z111114 = z9;
                    boolean z111115 = z10;
                    Function0 function1111112 = function4;
                    Function0 function1111113 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z111114, z111115, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1111112, function1111113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z111114;
                    z13 = z111115;
                    function9 = function1111112;
                    function10 = function1111113;
                }
                composer3.Xw();
                composer3.XQ();
                ew = (Ew) mutableState.getValue();
                composer3.eF(64281186);
                if (ew == null) {
                    function11 = function7;
                } else {
                    Modifier modifierGh110 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                    long jCk10 = g9sVar2.ck();
                    TextStyle textStyleS10 = g9sVar2.S();
                    TextStyle textStyleIk10 = g9sVar2.Ik();
                    TextStyle textStyleXQ10 = g9sVar2.XQ();
                    TextStyle textStyleO110 = g9sVar2.o();
                    R7M.j jVarR10 = g9sVar2.r();
                    TextStyle textStyleZ10 = g9sVar2.Z();
                    composer3.eF(-1713958648);
                    objIF7 = composer3.iF();
                    if (objIF7 == companion.n()) {
                        objIF7 = new Function0() { // from class: SFf.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.gh(mutableState);
                            }
                        };
                        composer3.o(objIF7);
                    }
                    composer3.Xw();
                    function11 = function7;
                    MuZ.eO.rl(ew, jCk10, textStyleS10, textStyleIk10, textStyleXQ10, textStyleZ10, textStyleO110, jVarR10, modifierGh110, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                    Unit unit10 = Unit.INSTANCE;
                }
                composer3.Xw();
                composer3.eF(64308229);
                if (z2) {
                    Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                }
                composer3.Xw();
                composer3.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function10;
                z14 = z12;
                z15 = z13;
                str16 = str21110;
                str17 = str14;
                str18 = str13;
                str19 = str21111;
                str20 = str15;
                function13 = function11;
                modifier3 = modifier13;
                z16 = z7;
                z17 = z11;
                g9sVar3 = g9sVar2;
                function14 = function8;
                str21 = str2119;
                function15 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                }
                composerKN.eF(794383851);
                objIF5 = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF5);
                }
                mutableState = (MutableState) objIF5;
                composerKN.Xw();
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                String str21112 = str11;
                Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                Modifier modifier14 = modifier2;
                function0N = companion15.n();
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
                Updater.O(composerN, measurePolicyUo11, companion15.t());
                Updater.O(composerN, compositionLocalMapIk111, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111, companion15.nr());
                BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.f21230n;
                companion3 = Modifier.INSTANCE;
                Modifier modifierKN11 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                MeasurePolicy measurePolicyN11 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk112 = composerKN.Ik();
                Modifier modifierO112 = ComposedModifierKt.O(composerKN, modifierKN11);
                function0N2 = companion15.n();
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
                Updater.O(composerN2, measurePolicyN11, companion15.t());
                Updater.O(composerN2, compositionLocalMapIk112, companion15.O());
                function2Rl2 = companion15.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO112, companion15.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                composerKN.eF(-1714071728);
                if (z11) {
                    Function0 function1111114 = function6;
                    MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function1111114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                    function8 = function1111114;
                    composer2 = composerKN;
                } else {
                    function8 = function6;
                    composer2 = composerKN;
                }
                composer2.Xw();
                TextStyle textStyleJ12 = g9sVar2.J2();
                TextStyle textStyleO111 = g9sVar2.O();
                TextStyle textStyleE12 = g9sVar2.E2();
                switchColorsIF = g9sVar2.iF();
                composer2.eF(-1714038673);
                if (switchColorsIF == null) {
                    switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                }
                composer2.Xw();
                long jUo11 = g9sVar2.Uo();
                Shape shapeKN11 = g9sVar2.KN();
                long jMUb11 = g9sVar2.mUb();
                long jGh11 = g9sVar2.gh();
                long jFD11 = g9sVar2.fD();
                String str21113 = str12;
                float fAz11 = g9sVar2.az();
                PaddingValues paddingValuesXMQ11 = g9sVar2.xMQ();
                SwitchColors switchColors11 = switchColorsIF;
                Modifier modifierGh111 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                composer2.eF(-1714047898);
                objIF6 = composer2.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Function1() { // from class: SFf.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return fuX.mUb(mutableState, (Ew) obj2);
                        }
                    };
                    composer2.o(objIF6);
                }
                composer2.Xw();
                int i417 = i29 << 12;
                String str21114 = str9;
                i30 = i32;
                Composer composer14 = composer2;
                MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ12, textStyleO111, textStyleE12, switchColors11, jMUb11, jGh11, jFD11, jUo11, shapeKN11, fAz11, paddingValuesXMQ11, modifierGh111, str14, str13, str21114, str15, str21112, str21113, composer14, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i417 & 458752) | (i417 & 3670016), 0, (i21 >> 3) & 524286, 0);
                composer3 = composer14;
                composer3.eF(-1713999222);
                if (z9) {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z111116 = z9;
                    boolean z111117 = z10;
                    Function0 function1111115 = function4;
                    Function0 function1111116 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z111116, z111117, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1111115, function1111116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z111116;
                    z13 = z111117;
                    function9 = function1111115;
                    function10 = function1111116;
                } else {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z111118 = z9;
                    boolean z111119 = z10;
                    Function0 function1111117 = function4;
                    Function0 function1111118 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z111118, z111119, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function1111117, function1111118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z111118;
                    z13 = z111119;
                    function9 = function1111117;
                    function10 = function1111118;
                }
                composer3.Xw();
                composer3.XQ();
                ew = (Ew) mutableState.getValue();
                composer3.eF(64281186);
                if (ew == null) {
                    function11 = function7;
                } else {
                    Modifier modifierGh112 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                    long jCk11 = g9sVar2.ck();
                    TextStyle textStyleS11 = g9sVar2.S();
                    TextStyle textStyleIk11 = g9sVar2.Ik();
                    TextStyle textStyleXQ11 = g9sVar2.XQ();
                    TextStyle textStyleO112 = g9sVar2.o();
                    R7M.j jVarR11 = g9sVar2.r();
                    TextStyle textStyleZ11 = g9sVar2.Z();
                    composer3.eF(-1713958648);
                    objIF7 = composer3.iF();
                    if (objIF7 == companion.n()) {
                        objIF7 = new Function0() { // from class: SFf.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.gh(mutableState);
                            }
                        };
                        composer3.o(objIF7);
                    }
                    composer3.Xw();
                    function11 = function7;
                    MuZ.eO.rl(ew, jCk11, textStyleS11, textStyleIk11, textStyleXQ11, textStyleZ11, textStyleO112, jVarR11, modifierGh112, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                    Unit unit11 = Unit.INSTANCE;
                }
                composer3.Xw();
                composer3.eF(64308229);
                if (z2) {
                    Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                }
                composer3.Xw();
                composer3.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function10;
                z14 = z12;
                z15 = z13;
                str16 = str21113;
                str17 = str14;
                str18 = str13;
                str19 = str21114;
                str20 = str15;
                function13 = function11;
                modifier3 = modifier14;
                z16 = z7;
                z17 = z11;
                g9sVar3 = g9sVar2;
                function14 = function8;
                str21 = str21112;
                function15 = function9;
            }
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i10 |= 196608;
        i13 = i10;
        i14 = i7 & 65536;
        if (i14 != 0) {
            i13 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.p5(str6)) {
                i15 = 1048576;
            } else {
                i15 = 524288;
            }
            i13 |= i15;
        }
        i16 = i7 & 131072;
        if (i16 != 0) {
            i13 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            if (composerKN.E2(function0)) {
                i17 = 8388608;
            } else {
                i17 = 4194304;
            }
            i13 |= i17;
        }
        i18 = i7 & 262144;
        if (i18 != 0) {
            i13 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (composerKN.E2(function1)) {
                i19 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i19 = 33554432;
            }
            i13 |= i19;
        }
        i20 = i7 & 524288;
        if (i20 == 0) {
            i13 |= i37;
        } else if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.E2(function2)) {
                i37 = 536870912;
            } else {
                i37 = 268435456;
            }
            i13 |= i37;
        }
        i21 = i13;
        i22 = i7 & 1048576;
        if (i22 != 0) {
            i23 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i23 = i5 | (composerKN.E2(function3) ? 4 : 2);
        } else {
            i23 = i5;
        }
        if ((i7 & 2097152) != 0) {
            i23 |= 48;
        } else if ((i5 & 48) == 0) {
            i23 |= composerKN.E2(onCategoryToggled) ? 32 : 16;
        }
        i24 = i23;
        if ((i7 & 4194304) != 0) {
            i25 = i24;
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(onTrackerToggled)) {
                    i26 = 256;
                } else {
                    i26 = 128;
                }
                i27 = i25 | i26;
            }
            if ((i5 & 3072) == 0) {
                if ((i7 & 8388608) != 0) {
                    i31 = 1024;
                } else {
                    if ((i5 & 4096) == 0) {
                        zE2 = composerKN.p5(g9sVar);
                    } else {
                        zE2 = composerKN.E2(g9sVar);
                    }
                    if (zE2) {
                        i31 = 2048;
                    } else {
                        i31 = 1024;
                    }
                }
                i28 = i25 | i31;
            } else {
                i28 = i25;
            }
            if ((i32 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                }
                composerKN.eF(794383851);
                objIF5 = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF5);
                }
                mutableState = (MutableState) objIF5;
                composerKN.Xw();
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                String str21115 = str11;
                Modifier modifierO113 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
                Modifier modifier15 = modifier2;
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
                Updater.O(composerN, measurePolicyUo12, companion16.t());
                Updater.O(composerN, compositionLocalMapIk113, companion16.O());
                function2Rl = companion16.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO113, companion16.nr());
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.f21230n;
                companion3 = Modifier.INSTANCE;
                Modifier modifierKN12 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                MeasurePolicy measurePolicyN12 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk114 = composerKN.Ik();
                Modifier modifierO114 = ComposedModifierKt.O(composerKN, modifierKN12);
                function0N2 = companion16.n();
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
                Updater.O(composerN2, measurePolicyN12, companion16.t());
                Updater.O(composerN2, compositionLocalMapIk114, companion16.O());
                function2Rl2 = companion16.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO114, companion16.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                composerKN.eF(-1714071728);
                if (z11) {
                    Function0 function1111119 = function6;
                    MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function1111119, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                    function8 = function1111119;
                    composer2 = composerKN;
                } else {
                    function8 = function6;
                    composer2 = composerKN;
                }
                composer2.Xw();
                TextStyle textStyleJ13 = g9sVar2.J2();
                TextStyle textStyleO113 = g9sVar2.O();
                TextStyle textStyleE13 = g9sVar2.E2();
                switchColorsIF = g9sVar2.iF();
                composer2.eF(-1714038673);
                if (switchColorsIF == null) {
                    switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                }
                composer2.Xw();
                long jUo12 = g9sVar2.Uo();
                Shape shapeKN12 = g9sVar2.KN();
                long jMUb12 = g9sVar2.mUb();
                long jGh12 = g9sVar2.gh();
                long jFD12 = g9sVar2.fD();
                String str21116 = str12;
                float fAz12 = g9sVar2.az();
                PaddingValues paddingValuesXMQ12 = g9sVar2.xMQ();
                SwitchColors switchColors12 = switchColorsIF;
                Modifier modifierGh113 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                composer2.eF(-1714047898);
                objIF6 = composer2.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Function1() { // from class: SFf.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return fuX.mUb(mutableState, (Ew) obj2);
                        }
                    };
                    composer2.o(objIF6);
                }
                composer2.Xw();
                int i418 = i29 << 12;
                String str21117 = str9;
                i30 = i32;
                Composer composer15 = composer2;
                MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ13, textStyleO113, textStyleE13, switchColors12, jMUb12, jGh12, jFD12, jUo12, shapeKN12, fAz12, paddingValuesXMQ12, modifierGh113, str14, str13, str21117, str15, str21115, str21116, composer15, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i418 & 458752) | (i418 & 3670016), 0, (i21 >> 3) & 524286, 0);
                composer3 = composer15;
                composer3.eF(-1713999222);
                if (z9) {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z1111110 = z9;
                    boolean z1111111 = z10;
                    Function0 function11111110 = function4;
                    Function0 function11111111 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1111110, z1111111, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11111110, function11111111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z1111110;
                    z13 = z1111111;
                    function9 = function11111110;
                    function10 = function11111111;
                } else {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z1111112 = z9;
                    boolean z1111113 = z10;
                    Function0 function11111112 = function4;
                    Function0 function11111113 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1111112, z1111113, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11111112, function11111113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z1111112;
                    z13 = z1111113;
                    function9 = function11111112;
                    function10 = function11111113;
                }
                composer3.Xw();
                composer3.XQ();
                ew = (Ew) mutableState.getValue();
                composer3.eF(64281186);
                if (ew == null) {
                    function11 = function7;
                } else {
                    Modifier modifierGh114 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                    long jCk12 = g9sVar2.ck();
                    TextStyle textStyleS12 = g9sVar2.S();
                    TextStyle textStyleIk12 = g9sVar2.Ik();
                    TextStyle textStyleXQ12 = g9sVar2.XQ();
                    TextStyle textStyleO114 = g9sVar2.o();
                    R7M.j jVarR12 = g9sVar2.r();
                    TextStyle textStyleZ12 = g9sVar2.Z();
                    composer3.eF(-1713958648);
                    objIF7 = composer3.iF();
                    if (objIF7 == companion.n()) {
                        objIF7 = new Function0() { // from class: SFf.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.gh(mutableState);
                            }
                        };
                        composer3.o(objIF7);
                    }
                    composer3.Xw();
                    function11 = function7;
                    MuZ.eO.rl(ew, jCk12, textStyleS12, textStyleIk12, textStyleXQ12, textStyleZ12, textStyleO114, jVarR12, modifierGh114, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                    Unit unit12 = Unit.INSTANCE;
                }
                composer3.Xw();
                composer3.eF(64308229);
                if (z2) {
                    Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                }
                composer3.Xw();
                composer3.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function10;
                z14 = z12;
                z15 = z13;
                str16 = str21116;
                str17 = str14;
                str18 = str13;
                str19 = str21117;
                str20 = str15;
                function13 = function11;
                modifier3 = modifier15;
                z16 = z7;
                z17 = z11;
                g9sVar3 = g9sVar2;
                function14 = function8;
                str21 = str21115;
                function15 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i34 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i35 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i36 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i38 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (i39 != 0) {
                        str7 = null;
                    } else {
                        str7 = str;
                    }
                    if (i41 != 0) {
                        str8 = null;
                    } else {
                        str8 = str2;
                    }
                    if (i43 != 0) {
                        str9 = null;
                    } else {
                        str9 = str3;
                    }
                    if (i44 != 0) {
                        str10 = null;
                    } else {
                        str10 = str4;
                    }
                    if (i11 != 0) {
                        str11 = null;
                    } else {
                        str11 = str5;
                    }
                    if (i14 != 0) {
                        str12 = null;
                    } else {
                        str12 = str6;
                    }
                    if (i16 != 0) {
                        composerKN.eF(794371053);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: SFf.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.xMQ();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function0;
                    }
                    if (i18 != 0) {
                        composerKN.eF(794372429);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: SFf.n
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.az();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i20 != 0) {
                        composerKN.eF(794374029);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: SFf.w6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return fuX.ty();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function0) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if (i22 != 0) {
                        composerKN.eF(794375789);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: SFf.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return fuX.HI((String) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function7 = (Function1) objIF;
                        composerKN.Xw();
                    } else {
                        function7 = function3;
                    }
                    if ((i7 & 8388608) != 0) {
                        i29 = i28 & (-7169);
                        g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                    } else {
                        i29 = i28;
                        g9sVar2 = g9sVar;
                    }
                    str13 = str8;
                    str14 = str7;
                    str15 = str10;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
                }
                composerKN.eF(794383851);
                objIF5 = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF5);
                }
                mutableState = (MutableState) objIF5;
                composerKN.Xw();
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                String str21118 = str11;
                Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                Modifier modifier16 = modifier2;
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
                Updater.O(composerN, measurePolicyUo13, companion17.t());
                Updater.O(composerN, compositionLocalMapIk115, companion17.O());
                function2Rl = companion17.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO115, companion17.nr());
                BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.f21230n;
                companion3 = Modifier.INSTANCE;
                Modifier modifierKN13 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
                MeasurePolicy measurePolicyN13 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk116 = composerKN.Ik();
                Modifier modifierO116 = ComposedModifierKt.O(composerKN, modifierKN13);
                function0N2 = companion17.n();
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
                Updater.O(composerN2, measurePolicyN13, companion17.t());
                Updater.O(composerN2, compositionLocalMapIk116, companion17.O());
                function2Rl2 = companion17.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO116, companion17.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                composerKN.eF(-1714071728);
                if (z11) {
                    Function0 function11111114 = function6;
                    MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function11111114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                    function8 = function11111114;
                    composer2 = composerKN;
                } else {
                    function8 = function6;
                    composer2 = composerKN;
                }
                composer2.Xw();
                TextStyle textStyleJ14 = g9sVar2.J2();
                TextStyle textStyleO115 = g9sVar2.O();
                TextStyle textStyleE14 = g9sVar2.E2();
                switchColorsIF = g9sVar2.iF();
                composer2.eF(-1714038673);
                if (switchColorsIF == null) {
                    switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
                }
                composer2.Xw();
                long jUo13 = g9sVar2.Uo();
                Shape shapeKN13 = g9sVar2.KN();
                long jMUb13 = g9sVar2.mUb();
                long jGh13 = g9sVar2.gh();
                long jFD13 = g9sVar2.fD();
                String str21119 = str12;
                float fAz13 = g9sVar2.az();
                PaddingValues paddingValuesXMQ13 = g9sVar2.xMQ();
                SwitchColors switchColors13 = switchColorsIF;
                Modifier modifierGh115 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
                composer2.eF(-1714047898);
                objIF6 = composer2.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Function1() { // from class: SFf.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return fuX.mUb(mutableState, (Ew) obj2);
                        }
                    };
                    composer2.o(objIF6);
                }
                composer2.Xw();
                int i419 = i29 << 12;
                String str211110 = str9;
                i30 = i32;
                Composer composer16 = composer2;
                MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ14, textStyleO115, textStyleE14, switchColors13, jMUb13, jGh13, jFD13, jUo13, shapeKN13, fAz13, paddingValuesXMQ13, modifierGh115, str14, str13, str211110, str15, str21118, str21119, composer16, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i419 & 458752) | (i419 & 3670016), 0, (i21 >> 3) & 524286, 0);
                composer3 = composer16;
                composer3.eF(-1713999222);
                if (z9) {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z1111114 = z9;
                    boolean z1111115 = z10;
                    Function0 function11111115 = function4;
                    Function0 function11111116 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1111114, z1111115, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11111115, function11111116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z1111114;
                    z13 = z1111115;
                    function9 = function11111115;
                    function10 = function11111116;
                } else {
                    companion4 = companion3;
                    obj = null;
                    f3 = 0.0f;
                    boolean z1111116 = z9;
                    boolean z1111117 = z10;
                    Function0 function11111117 = function4;
                    Function0 function11111118 = function5;
                    MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1111116, z1111117, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function11111117, function11111118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                    z12 = z1111116;
                    z13 = z1111117;
                    function9 = function11111117;
                    function10 = function11111118;
                }
                composer3.Xw();
                composer3.XQ();
                ew = (Ew) mutableState.getValue();
                composer3.eF(64281186);
                if (ew == null) {
                    function11 = function7;
                } else {
                    Modifier modifierGh116 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                    long jCk13 = g9sVar2.ck();
                    TextStyle textStyleS13 = g9sVar2.S();
                    TextStyle textStyleIk13 = g9sVar2.Ik();
                    TextStyle textStyleXQ13 = g9sVar2.XQ();
                    TextStyle textStyleO116 = g9sVar2.o();
                    R7M.j jVarR13 = g9sVar2.r();
                    TextStyle textStyleZ13 = g9sVar2.Z();
                    composer3.eF(-1713958648);
                    objIF7 = composer3.iF();
                    if (objIF7 == companion.n()) {
                        objIF7 = new Function0() { // from class: SFf.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.gh(mutableState);
                            }
                        };
                        composer3.o(objIF7);
                    }
                    composer3.Xw();
                    function11 = function7;
                    MuZ.eO.rl(ew, jCk13, textStyleS13, textStyleIk13, textStyleXQ13, textStyleZ13, textStyleO116, jVarR13, modifierGh116, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                    Unit unit13 = Unit.INSTANCE;
                }
                composer3.Xw();
                composer3.eF(64308229);
                if (z2) {
                    Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
                }
                composer3.Xw();
                composer3.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function10;
                z14 = z12;
                z15 = z13;
                str16 = str21119;
                str17 = str14;
                str18 = str13;
                str19 = str211110;
                str20 = str15;
                function13 = function11;
                modifier3 = modifier16;
                z16 = z7;
                z17 = z11;
                g9sVar3 = g9sVar2;
                function14 = function8;
                str21 = str21118;
                function15 = function9;
            }
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i27 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
        i25 = i27;
        if ((i5 & 3072) == 0) {
            if ((i7 & 8388608) != 0) {
                i31 = 1024;
            } else {
                if ((i5 & 4096) == 0) {
                    zE2 = composerKN.p5(g9sVar);
                } else {
                    zE2 = composerKN.E2(g9sVar);
                }
                if (zE2) {
                    i31 = 2048;
                } else {
                    i31 = 1024;
                }
            }
            i28 = i25 | i31;
        } else {
            i28 = i25;
        }
        if ((i32 & 306783379) != 306783378) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i33 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i34 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i35 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i36 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i38 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (i39 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i41 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i43 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i44 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i11 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i14 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (i16 != 0) {
                    composerKN.eF(794371053);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: SFf.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.xMQ();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function0;
                }
                if (i18 != 0) {
                    composerKN.eF(794372429);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: SFf.n
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.az();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i20 != 0) {
                    composerKN.eF(794374029);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: SFf.w6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.ty();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function0) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if (i22 != 0) {
                    composerKN.eF(794375789);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: SFf.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.HI((String) obj2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function7 = (Function1) objIF;
                    composerKN.Xw();
                } else {
                    function7 = function3;
                }
                if ((i7 & 8388608) != 0) {
                    i29 = i28 & (-7169);
                    g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                } else {
                    i29 = i28;
                    g9sVar2 = g9sVar;
                }
                str13 = str8;
                str14 = str7;
                str15 = str10;
            } else {
                if (i33 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i34 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i35 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i36 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i38 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (i39 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i41 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i43 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i44 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i11 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i14 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (i16 != 0) {
                    composerKN.eF(794371053);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: SFf.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.xMQ();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function0;
                }
                if (i18 != 0) {
                    composerKN.eF(794372429);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: SFf.n
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.az();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i20 != 0) {
                    composerKN.eF(794374029);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: SFf.w6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.ty();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function0) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if (i22 != 0) {
                    composerKN.eF(794375789);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: SFf.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.HI((String) obj2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function7 = (Function1) objIF;
                    composerKN.Xw();
                } else {
                    function7 = function3;
                }
                if ((i7 & 8388608) != 0) {
                    i29 = i28 & (-7169);
                    g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                } else {
                    i29 = i28;
                    g9sVar2 = g9sVar;
                }
                str13 = str8;
                str14 = str7;
                str15 = str10;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
            }
            composerKN.eF(794383851);
            objIF5 = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF5 == companion.n()) {
                objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF5);
            }
            mutableState = (MutableState) objIF5;
            composerKN.Xw();
            companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion2.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
            String str211111 = str11;
            Modifier modifierO117 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion18 = ComposeUiNode.INSTANCE;
            Modifier modifier17 = modifier2;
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
            Updater.O(composerN, measurePolicyUo14, companion18.t());
            Updater.O(composerN, compositionLocalMapIk117, companion18.O());
            function2Rl = companion18.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO117, companion18.nr());
            BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.f21230n;
            companion3 = Modifier.INSTANCE;
            Modifier modifierKN14 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
            MeasurePolicy measurePolicyN14 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk118 = composerKN.Ik();
            Modifier modifierO118 = ComposedModifierKt.O(composerKN, modifierKN14);
            function0N2 = companion18.n();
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
            Updater.O(composerN2, measurePolicyN14, companion18.t());
            Updater.O(composerN2, compositionLocalMapIk118, companion18.O());
            function2Rl2 = companion18.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO118, companion18.nr());
            columnScopeInstance = ColumnScopeInstance.f21250n;
            composerKN.eF(-1714071728);
            if (z11) {
                Function0 function11111119 = function6;
                MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function11111119, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                function8 = function11111119;
                composer2 = composerKN;
            } else {
                function8 = function6;
                composer2 = composerKN;
            }
            composer2.Xw();
            TextStyle textStyleJ15 = g9sVar2.J2();
            TextStyle textStyleO117 = g9sVar2.O();
            TextStyle textStyleE15 = g9sVar2.E2();
            switchColorsIF = g9sVar2.iF();
            composer2.eF(-1714038673);
            if (switchColorsIF == null) {
                switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
            }
            composer2.Xw();
            long jUo14 = g9sVar2.Uo();
            Shape shapeKN14 = g9sVar2.KN();
            long jMUb14 = g9sVar2.mUb();
            long jGh14 = g9sVar2.gh();
            long jFD14 = g9sVar2.fD();
            String str211112 = str12;
            float fAz14 = g9sVar2.az();
            PaddingValues paddingValuesXMQ14 = g9sVar2.xMQ();
            SwitchColors switchColors14 = switchColorsIF;
            Modifier modifierGh117 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
            composer2.eF(-1714047898);
            objIF6 = composer2.iF();
            if (objIF6 == companion.n()) {
                objIF6 = new Function1() { // from class: SFf.I28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return fuX.mUb(mutableState, (Ew) obj2);
                    }
                };
                composer2.o(objIF6);
            }
            composer2.Xw();
            int i4110 = i29 << 12;
            String str211113 = str9;
            i30 = i32;
            Composer composer17 = composer2;
            MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ15, textStyleO117, textStyleE15, switchColors14, jMUb14, jGh14, jFD14, jUo14, shapeKN14, fAz14, paddingValuesXMQ14, modifierGh117, str14, str13, str211113, str15, str211111, str211112, composer17, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i4110 & 458752) | (i4110 & 3670016), 0, (i21 >> 3) & 524286, 0);
            composer3 = composer17;
            composer3.eF(-1713999222);
            if (z9) {
                companion4 = companion3;
                obj = null;
                f3 = 0.0f;
                boolean z1111118 = z9;
                boolean z1111119 = z10;
                Function0 function111111110 = function4;
                Function0 function111111111 = function5;
                MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z1111118, z1111119, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111111110, function111111111, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                z12 = z1111118;
                z13 = z1111119;
                function9 = function111111110;
                function10 = function111111111;
            } else {
                companion4 = companion3;
                obj = null;
                f3 = 0.0f;
                boolean z11111110 = z9;
                boolean z11111111 = z10;
                Function0 function111111112 = function4;
                Function0 function111111113 = function5;
                MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11111110, z11111111, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111111112, function111111113, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                z12 = z11111110;
                z13 = z11111111;
                function9 = function111111112;
                function10 = function111111113;
            }
            composer3.Xw();
            composer3.XQ();
            ew = (Ew) mutableState.getValue();
            composer3.eF(64281186);
            if (ew == null) {
                function11 = function7;
            } else {
                Modifier modifierGh118 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                long jCk14 = g9sVar2.ck();
                TextStyle textStyleS14 = g9sVar2.S();
                TextStyle textStyleIk14 = g9sVar2.Ik();
                TextStyle textStyleXQ14 = g9sVar2.XQ();
                TextStyle textStyleO118 = g9sVar2.o();
                R7M.j jVarR14 = g9sVar2.r();
                TextStyle textStyleZ14 = g9sVar2.Z();
                composer3.eF(-1713958648);
                objIF7 = composer3.iF();
                if (objIF7 == companion.n()) {
                    objIF7 = new Function0() { // from class: SFf.Wre
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return fuX.gh(mutableState);
                        }
                    };
                    composer3.o(objIF7);
                }
                composer3.Xw();
                function11 = function7;
                MuZ.eO.rl(ew, jCk14, textStyleS14, textStyleIk14, textStyleXQ14, textStyleZ14, textStyleO118, jVarR14, modifierGh118, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                Unit unit14 = Unit.INSTANCE;
            }
            composer3.Xw();
            composer3.eF(64308229);
            if (z2) {
                Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
            }
            composer3.Xw();
            composer3.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function12 = function10;
            z14 = z12;
            z15 = z13;
            str16 = str211112;
            str17 = str14;
            str18 = str13;
            str19 = str211113;
            str20 = str15;
            function13 = function11;
            modifier3 = modifier17;
            z16 = z7;
            z17 = z11;
            g9sVar3 = g9sVar2;
            function14 = function8;
            str21 = str211111;
            function15 = function9;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i33 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i34 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i35 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i36 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i38 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (i39 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i41 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i43 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i44 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i11 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i14 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (i16 != 0) {
                    composerKN.eF(794371053);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: SFf.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.xMQ();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function0;
                }
                if (i18 != 0) {
                    composerKN.eF(794372429);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: SFf.n
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.az();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i20 != 0) {
                    composerKN.eF(794374029);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: SFf.w6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.ty();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function0) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if (i22 != 0) {
                    composerKN.eF(794375789);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: SFf.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.HI((String) obj2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function7 = (Function1) objIF;
                    composerKN.Xw();
                } else {
                    function7 = function3;
                }
                if ((i7 & 8388608) != 0) {
                    i29 = i28 & (-7169);
                    g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                } else {
                    i29 = i28;
                    g9sVar2 = g9sVar;
                }
                str13 = str8;
                str14 = str7;
                str15 = str10;
            } else {
                if (i33 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i34 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i35 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i36 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i38 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (i39 != 0) {
                    str7 = null;
                } else {
                    str7 = str;
                }
                if (i41 != 0) {
                    str8 = null;
                } else {
                    str8 = str2;
                }
                if (i43 != 0) {
                    str9 = null;
                } else {
                    str9 = str3;
                }
                if (i44 != 0) {
                    str10 = null;
                } else {
                    str10 = str4;
                }
                if (i11 != 0) {
                    str11 = null;
                } else {
                    str11 = str5;
                }
                if (i14 != 0) {
                    str12 = null;
                } else {
                    str12 = str6;
                }
                if (i16 != 0) {
                    composerKN.eF(794371053);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: SFf.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.xMQ();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function0;
                }
                if (i18 != 0) {
                    composerKN.eF(794372429);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: SFf.n
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.az();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i20 != 0) {
                    composerKN.eF(794374029);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: SFf.w6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.ty();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function0) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if (i22 != 0) {
                    composerKN.eF(794375789);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: SFf.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return fuX.HI((String) obj2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function7 = (Function1) objIF;
                    composerKN.Xw();
                } else {
                    function7 = function3;
                }
                if ((i7 & 8388608) != 0) {
                    i29 = i28 & (-7169);
                    g9sVar2 = new g9s(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0.0f, 0.0f, null, null, 0.0f, null, Integer.MAX_VALUE, null);
                } else {
                    i29 = i28;
                    g9sVar2 = g9sVar;
                }
                str13 = str8;
                str14 = str7;
                str15 = str10;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(938668207, i32, i21, "com.bendingspoons.legal.privacy.ui.settings.PrivacySettingsContent (PrivacySettingsContent.kt:95)");
            }
            composerKN.eF(794383851);
            objIF5 = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF5 == companion.n()) {
                objIF5 = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF5);
            }
            mutableState = (MutableState) objIF5;
            composerKN.Xw();
            companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo15 = BoxKt.Uo(companion2.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
            String str211114 = str11;
            Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
            Modifier modifier18 = modifier2;
            function0N = companion19.n();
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
            Updater.O(composerN, measurePolicyUo15, companion19.t());
            Updater.O(composerN, compositionLocalMapIk119, companion19.O());
            function2Rl = companion19.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO119, companion19.nr());
            BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.f21230n;
            companion3 = Modifier.INSTANCE;
            Modifier modifierKN15 = PaddingKt.KN(ScrollKt.Uo(SizeKt.J2(companion3, 0.0f, 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null), g9sVar2.g());
            MeasurePolicy measurePolicyN15 = ColumnKt.n(Arrangement.f21182n.Uo(), companion2.gh(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1110 = composerKN.Ik();
            Modifier modifierO1110 = ComposedModifierKt.O(composerKN, modifierKN15);
            function0N2 = companion19.n();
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
            Updater.O(composerN2, measurePolicyN15, companion19.t());
            Updater.O(composerN2, compositionLocalMapIk1110, companion19.O());
            function2Rl2 = companion19.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO1110, companion19.nr());
            columnScopeInstance = ColumnScopeInstance.f21250n;
            composerKN.eF(-1714071728);
            if (z11) {
                Function0 function111111114 = function6;
                MuZ.qz.t(PaddingKt.xMQ(companion3, Dp.KN(20)), function111111114, g9sVar2.nY(), g9sVar2.WPU(), composerKN, ((i21 >> 24) & 112) | 6, 0);
                function8 = function111111114;
                composer2 = composerKN;
            } else {
                function8 = function6;
                composer2 = composerKN;
            }
            composer2.Xw();
            TextStyle textStyleJ16 = g9sVar2.J2();
            TextStyle textStyleO119 = g9sVar2.O();
            TextStyle textStyleE16 = g9sVar2.E2();
            switchColorsIF = g9sVar2.iF();
            composer2.eF(-1714038673);
            if (switchColorsIF == null) {
                switchColorsIF = SwitchDefaults.f31787n.rl(0L, Yd.j.xMQ(), 0L, 0L, 0L, Color.INSTANCE.J2(), 0L, 0L, 0L, Yd.j.mUb(), 0L, 0L, 0L, 0L, 0L, 0L, composer2, 805503024, SwitchDefaults.f31788t << 18, 64989);
            }
            composer2.Xw();
            long jUo15 = g9sVar2.Uo();
            Shape shapeKN15 = g9sVar2.KN();
            long jMUb15 = g9sVar2.mUb();
            long jGh15 = g9sVar2.gh();
            long jFD15 = g9sVar2.fD();
            String str211115 = str12;
            float fAz15 = g9sVar2.az();
            PaddingValues paddingValuesXMQ15 = g9sVar2.xMQ();
            SwitchColors switchColors15 = switchColorsIF;
            Modifier modifierGh119 = PaddingKt.gh(companion3, g9sVar2.qie(), 0.0f, 2, null);
            composer2.eF(-1714047898);
            objIF6 = composer2.iF();
            if (objIF6 == companion.n()) {
                objIF6 = new Function1() { // from class: SFf.I28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return fuX.mUb(mutableState, (Ew) obj2);
                    }
                };
                composer2.o(objIF6);
            }
            composer2.Xw();
            int i4111 = i29 << 12;
            String str211116 = str9;
            i30 = i32;
            Composer composer18 = composer2;
            MuZ.Ml.rl(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, onCategoryToggled, onTrackerToggled, (Function1) objIF6, textStyleJ16, textStyleO119, textStyleE16, switchColors15, jMUb15, jGh15, jFD15, jUo15, shapeKN15, fAz15, paddingValuesXMQ15, modifierGh119, str14, str13, str211116, str15, str211114, str211115, composer18, (i32 & 14) | 12582912 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | (57344 & i32) | (i4111 & 458752) | (i4111 & 3670016), 0, (i21 >> 3) & 524286, 0);
            composer3 = composer18;
            composer3.eF(-1713999222);
            if (z9) {
                companion4 = companion3;
                obj = null;
                f3 = 0.0f;
                boolean z11111112 = z9;
                boolean z11111113 = z10;
                Function0 function111111115 = function4;
                Function0 function111111116 = function5;
                MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11111112, z11111113, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111111115, function111111116, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                z12 = z11111112;
                z13 = z11111113;
                function9 = function111111115;
                function10 = function111111116;
            } else {
                companion4 = companion3;
                obj = null;
                f3 = 0.0f;
                boolean z11111114 = z9;
                boolean z11111115 = z10;
                Function0 function111111117 = function4;
                Function0 function111111118 = function5;
                MuZ.n.rl(SizeKt.KN(columnScopeInstance.t(PaddingKt.mUb(companion4, g9sVar2.t(), Dp.KN(20)), companion2.Uo()), 0.0f, 1, null), z11111114, z11111115, g9sVar2.rl(), g9sVar2.HI(), g9sVar2.n(), g9sVar2.ty(), g9sVar2.te(), g9sVar2.nr(), function111111117, function111111118, composer3, ((i30 >> 21) & 1008) | ((i21 << 6) & 1879048192), (i21 >> 24) & 14, 0);
                z12 = z11111114;
                z13 = z11111115;
                function9 = function111111117;
                function10 = function111111118;
            }
            composer3.Xw();
            composer3.XQ();
            ew = (Ew) mutableState.getValue();
            composer3.eF(64281186);
            if (ew == null) {
                function11 = function7;
            } else {
                Modifier modifierGh1110 = PaddingKt.gh(companion4, Dp.KN(38), f3, 2, obj);
                long jCk15 = g9sVar2.ck();
                TextStyle textStyleS15 = g9sVar2.S();
                TextStyle textStyleIk15 = g9sVar2.Ik();
                TextStyle textStyleXQ15 = g9sVar2.XQ();
                TextStyle textStyleO1110 = g9sVar2.o();
                R7M.j jVarR15 = g9sVar2.r();
                TextStyle textStyleZ15 = g9sVar2.Z();
                composer3.eF(-1713958648);
                objIF7 = composer3.iF();
                if (objIF7 == companion.n()) {
                    objIF7 = new Function0() { // from class: SFf.Wre
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return fuX.gh(mutableState);
                        }
                    };
                    composer3.o(objIF7);
                }
                composer3.Xw();
                function11 = function7;
                MuZ.eO.rl(ew, jCk15, textStyleS15, textStyleIk15, textStyleXQ15, textStyleZ15, textStyleO1110, jVarR15, modifierGh1110, function11, (Function0) objIF7, composer3, ((i29 << 27) & 1879048192) | 100663296, 6, 0);
                Unit unit15 = Unit.INSTANCE;
            }
            composer3.Xw();
            composer3.eF(64308229);
            if (z2) {
                Yd.Ml.t(g9sVar2.aYN(), g9sVar2.ViF(), composer3, 0);
            }
            composer3.Xw();
            composer3.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function12 = function10;
            z14 = z12;
            z15 = z13;
            str16 = str211115;
            str17 = str14;
            str18 = str13;
            str19 = str211116;
            str20 = str15;
            function13 = function11;
            modifier3 = modifier18;
            z16 = z7;
            z17 = z11;
            g9sVar3 = g9sVar2;
            function14 = function8;
            str21 = str211114;
            function15 = function9;
        }
        scopeUpdateScopeGh = composer3.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: SFf.CN3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return fuX.qie(trackers, preferences, isTechnicalEnabled, isAnalyticsEnabled, isProfilingEnabled, z2, modifier3, z16, z14, z15, z17, str17, str18, str19, str20, str21, str16, function15, function12, function14, function13, onCategoryToggled, onTrackerToggled, g9sVar3, i2, i3, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(MutableState mutableState) {
        mutableState.setValue(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(MutableState mutableState, Ew it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableState.setValue(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie(List list, Map map, State state, State state2, State state3, boolean z2, Modifier modifier, boolean z3, boolean z4, boolean z5, boolean z6, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function2 function4, Function2 function5, g9s g9sVar, int i2, int i3, int i5, int i7, Composer composer, int i8) {
        KN(list, map, state, state2, state3, z2, modifier, z3, z4, z5, z6, str, str2, str3, str4, str5, str6, function0, function1, function2, function3, function4, function5, g9sVar, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), RecomposeScopeImplKt.n(i5), i7);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ() {
        return Unit.INSTANCE;
    }
}
