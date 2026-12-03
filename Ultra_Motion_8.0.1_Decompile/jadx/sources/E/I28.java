package E;

import Dj7.CM;
import androidx.compose.foundation.ImageKt;
import androidx.compose.material.SurfaceKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes.dex */
    static final class j implements Function2 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f5898O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Integer f5899n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f5900o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f5901r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f5902t;

        j(Integer num, String str, boolean z2, long j2, long j3, String str2) {
            this.f5899n = num;
            this.f5902t = str;
            this.f5898O = z2;
            this.J2 = j2;
            this.f5901r = j3;
            this.f5900o = str2;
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
                ComposerKt.p5(-1876128267, i2, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton.<anonymous> (TemplateHeaderButton.kt:35)");
            }
            composer.eF(1773727742);
            Integer num = this.f5899n;
            if (num != null) {
                ImageKt.n(PainterResources_androidKt.t(num.intValue(), composer, 0), this.f5902t, null, null, ContentScale.INSTANCE.O(), 0.0f, ColorFilter.Companion.rl(ColorFilter.INSTANCE, this.f5898O ? this.J2 : this.f5901r, 0, 2, null), composer, 24576, 44);
            }
            composer.Xw();
            String str = this.f5900o;
            if (str != null) {
                CM.S(str, H9N.j.f7592n.rl(composer, 6).rV9(), null, 0L, null, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0, false, 0, null, composer, 0, 0, 1980);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x012e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0130  */
    /* JADX WARN: Code duplicated, block: B:108:0x0133  */
    /* JADX WARN: Code duplicated, block: B:110:0x0139  */
    /* JADX WARN: Code duplicated, block: B:111:0x0140  */
    /* JADX WARN: Code duplicated, block: B:114:0x0148  */
    /* JADX WARN: Code duplicated, block: B:117:0x015a  */
    /* JADX WARN: Code duplicated, block: B:118:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:125:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:92:0x010b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0121  */
    /* JADX WARN: Code duplicated, block: B:98:0x0124  */
    public static final void rl(final Modifier modifier, final Function0 onClicked, String str, Integer num, String str2, boolean z2, long j2, long j3, Composer composer, final int i2, final int i3) {
        int i5;
        String str3;
        int i7;
        Integer num2;
        int i8;
        int i9;
        String str4;
        int i10;
        int i11;
        boolean z3;
        int i12;
        int i13;
        int i14;
        long jEF;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z4;
        long jUo;
        long j4;
        final boolean z5;
        final String str5;
        final Integer num3;
        final String str6;
        final long j5;
        final long j6;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(modifier, "modifier");
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerKN = composer.KN(-272649252);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onClicked) ? 32 : 16;
        }
        int i20 = i3 & 4;
        if (i20 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                str3 = str;
                i5 |= composerKN.p5(str3) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    num2 = num;
                    if (composerKN.p5(num2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        str4 = str2;
                        if (composerKN.p5(str4)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            z3 = z2;
                            if (composerKN.n(z3)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        i13 = i3 & 64;
                        if (i13 != 0) {
                            i15 = i5 | 1572864;
                            jEF = j2;
                        } else {
                            i14 = i5;
                            jEF = j2;
                            if ((i2 & 1572864) == 0) {
                                if (composerKN.nr(jEF)) {
                                    i16 = 1048576;
                                } else {
                                    i16 = 524288;
                                }
                                i15 = i14 | i16;
                            } else {
                                i15 = i14;
                            }
                        }
                        i17 = i3 & 128;
                        if (i17 != 0) {
                            i15 |= 12582912;
                        } else if ((i2 & 12582912) != 0) {
                            if (composerKN.nr(j3)) {
                                i18 = 8388608;
                            } else {
                                i18 = 4194304;
                            }
                            i15 |= i18;
                        }
                        i19 = i15;
                        if ((4793491 & i19) == 4793490 || !composerKN.xMQ()) {
                            if (i20 != 0) {
                                str3 = null;
                            }
                            if (i7 != 0) {
                                num2 = null;
                            }
                            if (i9 != 0) {
                                str4 = null;
                            }
                            if (i11 != 0) {
                                z4 = true;
                            } else {
                                z4 = z3;
                            }
                            if (i13 != 0) {
                                jEF = aD.w6.EF();
                            }
                            if (i17 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                            }
                            long jJ2 = Color.INSTANCE.J2();
                            String str7 = str3;
                            if (z4) {
                                j4 = jEF;
                            } else {
                                j4 = jUo;
                            }
                            long j7 = jEF;
                            Integer num4 = num2;
                            String str8 = str4;
                            long j9 = jUo;
                            SurfaceKt.rl(onClicked, modifier, z4, null, jJ2, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num4, str8, z4, j7, j9, str7), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z5 = z4;
                            str5 = str7;
                            num3 = num4;
                            str6 = str8;
                            j5 = j7;
                            j6 = j9;
                        } else {
                            composerKN.wTp();
                            num3 = num2;
                            j5 = jEF;
                            str5 = str3;
                            str6 = str4;
                            z5 = z3;
                            j6 = j3;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    z3 = z2;
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i15 = i5 | 1572864;
                        jEF = j2;
                    } else {
                        i14 = i5;
                        jEF = j2;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.nr(jEF)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i15 = i14 | i16;
                        } else {
                            i15 = i14;
                        }
                    }
                    i17 = i3 & 128;
                    if (i17 != 0) {
                        i15 |= 12582912;
                    } else if ((i2 & 12582912) != 0) {
                        if (composerKN.nr(j3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i15 |= i18;
                    }
                    i19 = i15;
                    if ((4793491 & i19) == 4793490) {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ3 = Color.INSTANCE.J2();
                        String str9 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j10 = jEF;
                        Integer num5 = num2;
                        String str10 = str4;
                        long j11 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ3, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num5, str10, z4, j10, j11, str9), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str9;
                        num3 = num5;
                        str6 = str10;
                        j5 = j10;
                        j6 = j11;
                    } else {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ4 = Color.INSTANCE.J2();
                        String str11 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j12 = jEF;
                        Integer num6 = num2;
                        String str12 = str4;
                        long j13 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ4, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num6, str12, z4, j12, j13, str11), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str11;
                        num3 = num6;
                        str6 = str12;
                        j5 = j12;
                        j6 = j13;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 24576;
                str4 = str2;
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i15 = i5 | 1572864;
                        jEF = j2;
                    } else {
                        i14 = i5;
                        jEF = j2;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.nr(jEF)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i15 = i14 | i16;
                        } else {
                            i15 = i14;
                        }
                    }
                    i17 = i3 & 128;
                    if (i17 != 0) {
                        i15 |= 12582912;
                    } else if ((i2 & 12582912) != 0) {
                        if (composerKN.nr(j3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i15 |= i18;
                    }
                    i19 = i15;
                    if ((4793491 & i19) == 4793490) {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ5 = Color.INSTANCE.J2();
                        String str13 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j14 = jEF;
                        Integer num7 = num2;
                        String str14 = str4;
                        long j15 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ5, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num7, str14, z4, j14, j15, str13), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str13;
                        num3 = num7;
                        str6 = str14;
                        j5 = j14;
                        j6 = j15;
                    } else {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ6 = Color.INSTANCE.J2();
                        String str15 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j16 = jEF;
                        Integer num8 = num2;
                        String str16 = str4;
                        long j17 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ6, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num8, str16, z4, j16, j17, str15), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str15;
                        num3 = num8;
                        str6 = str16;
                        j5 = j16;
                        j6 = j17;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                z3 = z2;
                i13 = i3 & 64;
                if (i13 != 0) {
                    i15 = i5 | 1572864;
                    jEF = j2;
                } else {
                    i14 = i5;
                    jEF = j2;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.nr(jEF)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i15 = i14 | i16;
                    } else {
                        i15 = i14;
                    }
                }
                i17 = i3 & 128;
                if (i17 != 0) {
                    i15 |= 12582912;
                } else if ((i2 & 12582912) != 0) {
                    if (composerKN.nr(j3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                if ((4793491 & i19) == 4793490) {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ7 = Color.INSTANCE.J2();
                    String str17 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j18 = jEF;
                    Integer num9 = num2;
                    String str18 = str4;
                    long j19 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ7, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num9, str18, z4, j18, j19, str17), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str17;
                    num3 = num9;
                    str6 = str18;
                    j5 = j18;
                    j6 = j19;
                } else {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ8 = Color.INSTANCE.J2();
                    String str19 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j110 = jEF;
                    Integer num10 = num2;
                    String str110 = str4;
                    long j111 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ8, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num10, str110, z4, j110, j111, str19), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str19;
                    num3 = num10;
                    str6 = str110;
                    j5 = j110;
                    j6 = j111;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            num2 = num;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    str4 = str2;
                    if (composerKN.p5(str4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i15 = i5 | 1572864;
                        jEF = j2;
                    } else {
                        i14 = i5;
                        jEF = j2;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.nr(jEF)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i15 = i14 | i16;
                        } else {
                            i15 = i14;
                        }
                    }
                    i17 = i3 & 128;
                    if (i17 != 0) {
                        i15 |= 12582912;
                    } else if ((i2 & 12582912) != 0) {
                        if (composerKN.nr(j3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i15 |= i18;
                    }
                    i19 = i15;
                    if ((4793491 & i19) == 4793490) {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ9 = Color.INSTANCE.J2();
                        String str111 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j112 = jEF;
                        Integer num11 = num2;
                        String str112 = str4;
                        long j113 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ9, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num11, str112, z4, j112, j113, str111), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str111;
                        num3 = num11;
                        str6 = str112;
                        j5 = j112;
                        j6 = j113;
                    } else {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ10 = Color.INSTANCE.J2();
                        String str113 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j114 = jEF;
                        Integer num12 = num2;
                        String str114 = str4;
                        long j115 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ10, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num12, str114, z4, j114, j115, str113), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str113;
                        num3 = num12;
                        str6 = str114;
                        j5 = j114;
                        j6 = j115;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                z3 = z2;
                i13 = i3 & 64;
                if (i13 != 0) {
                    i15 = i5 | 1572864;
                    jEF = j2;
                } else {
                    i14 = i5;
                    jEF = j2;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.nr(jEF)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i15 = i14 | i16;
                    } else {
                        i15 = i14;
                    }
                }
                i17 = i3 & 128;
                if (i17 != 0) {
                    i15 |= 12582912;
                } else if ((i2 & 12582912) != 0) {
                    if (composerKN.nr(j3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                if ((4793491 & i19) == 4793490) {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ11 = Color.INSTANCE.J2();
                    String str115 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j116 = jEF;
                    Integer num13 = num2;
                    String str116 = str4;
                    long j117 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ11, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num13, str116, z4, j116, j117, str115), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str115;
                    num3 = num13;
                    str6 = str116;
                    j5 = j116;
                    j6 = j117;
                } else {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ12 = Color.INSTANCE.J2();
                    String str117 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j118 = jEF;
                    Integer num14 = num2;
                    String str118 = str4;
                    long j119 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ12, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num14, str118, z4, j118, j119, str117), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str117;
                    num3 = num14;
                    str6 = str118;
                    j5 = j118;
                    j6 = j119;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            str4 = str2;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i15 = i5 | 1572864;
                    jEF = j2;
                } else {
                    i14 = i5;
                    jEF = j2;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.nr(jEF)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i15 = i14 | i16;
                    } else {
                        i15 = i14;
                    }
                }
                i17 = i3 & 128;
                if (i17 != 0) {
                    i15 |= 12582912;
                } else if ((i2 & 12582912) != 0) {
                    if (composerKN.nr(j3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                if ((4793491 & i19) == 4793490) {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ13 = Color.INSTANCE.J2();
                    String str119 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j1110 = jEF;
                    Integer num15 = num2;
                    String str1110 = str4;
                    long j1111 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ13, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num15, str1110, z4, j1110, j1111, str119), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str119;
                    num3 = num15;
                    str6 = str1110;
                    j5 = j1110;
                    j6 = j1111;
                } else {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ14 = Color.INSTANCE.J2();
                    String str1111 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j1112 = jEF;
                    Integer num16 = num2;
                    String str1112 = str4;
                    long j1113 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ14, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num16, str1112, z4, j1112, j1113, str1111), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str1111;
                    num3 = num16;
                    str6 = str1112;
                    j5 = j1112;
                    j6 = j1113;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            z3 = z2;
            i13 = i3 & 64;
            if (i13 != 0) {
                i15 = i5 | 1572864;
                jEF = j2;
            } else {
                i14 = i5;
                jEF = j2;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.nr(jEF)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i15 = i14 | i16;
                } else {
                    i15 = i14;
                }
            }
            i17 = i3 & 128;
            if (i17 != 0) {
                i15 |= 12582912;
            } else if ((i2 & 12582912) != 0) {
                if (composerKN.nr(j3)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i15 |= i18;
            }
            i19 = i15;
            if ((4793491 & i19) == 4793490) {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ15 = Color.INSTANCE.J2();
                String str1113 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j1114 = jEF;
                Integer num17 = num2;
                String str1114 = str4;
                long j1115 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ15, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num17, str1114, z4, j1114, j1115, str1113), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str1113;
                num3 = num17;
                str6 = str1114;
                j5 = j1114;
                j6 = j1115;
            } else {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ16 = Color.INSTANCE.J2();
                String str1115 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j1116 = jEF;
                Integer num18 = num2;
                String str1116 = str4;
                long j1117 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ16, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num18, str1116, z4, j1116, j1117, str1115), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str1115;
                num3 = num18;
                str6 = str1116;
                j5 = j1116;
                j6 = j1117;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        str3 = str;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                num2 = num;
                if (composerKN.p5(num2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    str4 = str2;
                    if (composerKN.p5(str4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i15 = i5 | 1572864;
                        jEF = j2;
                    } else {
                        i14 = i5;
                        jEF = j2;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.nr(jEF)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i15 = i14 | i16;
                        } else {
                            i15 = i14;
                        }
                    }
                    i17 = i3 & 128;
                    if (i17 != 0) {
                        i15 |= 12582912;
                    } else if ((i2 & 12582912) != 0) {
                        if (composerKN.nr(j3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i15 |= i18;
                    }
                    i19 = i15;
                    if ((4793491 & i19) == 4793490) {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ17 = Color.INSTANCE.J2();
                        String str1117 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j1118 = jEF;
                        Integer num19 = num2;
                        String str1118 = str4;
                        long j1119 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ17, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num19, str1118, z4, j1118, j1119, str1117), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str1117;
                        num3 = num19;
                        str6 = str1118;
                        j5 = j1118;
                        j6 = j1119;
                    } else {
                        if (i20 != 0) {
                            str3 = null;
                        }
                        if (i7 != 0) {
                            num2 = null;
                        }
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i11 != 0) {
                            z4 = true;
                        } else {
                            z4 = z3;
                        }
                        if (i13 != 0) {
                            jEF = aD.w6.EF();
                        }
                        if (i17 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                        }
                        long jJ18 = Color.INSTANCE.J2();
                        String str1119 = str3;
                        if (z4) {
                            j4 = jEF;
                        } else {
                            j4 = jUo;
                        }
                        long j11110 = jEF;
                        Integer num110 = num2;
                        String str11110 = str4;
                        long j11111 = jUo;
                        SurfaceKt.rl(onClicked, modifier, z4, null, jJ18, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num110, str11110, z4, j11110, j11111, str1119), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        str5 = str1119;
                        num3 = num110;
                        str6 = str11110;
                        j5 = j11110;
                        j6 = j11111;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                z3 = z2;
                i13 = i3 & 64;
                if (i13 != 0) {
                    i15 = i5 | 1572864;
                    jEF = j2;
                } else {
                    i14 = i5;
                    jEF = j2;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.nr(jEF)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i15 = i14 | i16;
                    } else {
                        i15 = i14;
                    }
                }
                i17 = i3 & 128;
                if (i17 != 0) {
                    i15 |= 12582912;
                } else if ((i2 & 12582912) != 0) {
                    if (composerKN.nr(j3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                if ((4793491 & i19) == 4793490) {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ19 = Color.INSTANCE.J2();
                    String str11111 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j11112 = jEF;
                    Integer num111 = num2;
                    String str11112 = str4;
                    long j11113 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ19, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num111, str11112, z4, j11112, j11113, str11111), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str11111;
                    num3 = num111;
                    str6 = str11112;
                    j5 = j11112;
                    j6 = j11113;
                } else {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ110 = Color.INSTANCE.J2();
                    String str11113 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j11114 = jEF;
                    Integer num112 = num2;
                    String str11114 = str4;
                    long j11115 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ110, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num112, str11114, z4, j11114, j11115, str11113), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str11113;
                    num3 = num112;
                    str6 = str11114;
                    j5 = j11114;
                    j6 = j11115;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            str4 = str2;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i15 = i5 | 1572864;
                    jEF = j2;
                } else {
                    i14 = i5;
                    jEF = j2;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.nr(jEF)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i15 = i14 | i16;
                    } else {
                        i15 = i14;
                    }
                }
                i17 = i3 & 128;
                if (i17 != 0) {
                    i15 |= 12582912;
                } else if ((i2 & 12582912) != 0) {
                    if (composerKN.nr(j3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                if ((4793491 & i19) == 4793490) {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ111 = Color.INSTANCE.J2();
                    String str11115 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j11116 = jEF;
                    Integer num113 = num2;
                    String str11116 = str4;
                    long j11117 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ111, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num113, str11116, z4, j11116, j11117, str11115), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str11115;
                    num3 = num113;
                    str6 = str11116;
                    j5 = j11116;
                    j6 = j11117;
                } else {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ112 = Color.INSTANCE.J2();
                    String str11117 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j11118 = jEF;
                    Integer num114 = num2;
                    String str11118 = str4;
                    long j11119 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ112, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num114, str11118, z4, j11118, j11119, str11117), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str11117;
                    num3 = num114;
                    str6 = str11118;
                    j5 = j11118;
                    j6 = j11119;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            z3 = z2;
            i13 = i3 & 64;
            if (i13 != 0) {
                i15 = i5 | 1572864;
                jEF = j2;
            } else {
                i14 = i5;
                jEF = j2;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.nr(jEF)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i15 = i14 | i16;
                } else {
                    i15 = i14;
                }
            }
            i17 = i3 & 128;
            if (i17 != 0) {
                i15 |= 12582912;
            } else if ((i2 & 12582912) != 0) {
                if (composerKN.nr(j3)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i15 |= i18;
            }
            i19 = i15;
            if ((4793491 & i19) == 4793490) {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ113 = Color.INSTANCE.J2();
                String str11119 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j111110 = jEF;
                Integer num115 = num2;
                String str111110 = str4;
                long j111111 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ113, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num115, str111110, z4, j111110, j111111, str11119), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str11119;
                num3 = num115;
                str6 = str111110;
                j5 = j111110;
                j6 = j111111;
            } else {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ114 = Color.INSTANCE.J2();
                String str111111 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j111112 = jEF;
                Integer num116 = num2;
                String str111112 = str4;
                long j111113 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ114, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num116, str111112, z4, j111112, j111113, str111111), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str111111;
                num3 = num116;
                str6 = str111112;
                j5 = j111112;
                j6 = j111113;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        num2 = num;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                str4 = str2;
                if (composerKN.p5(str4)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i15 = i5 | 1572864;
                    jEF = j2;
                } else {
                    i14 = i5;
                    jEF = j2;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.nr(jEF)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i15 = i14 | i16;
                    } else {
                        i15 = i14;
                    }
                }
                i17 = i3 & 128;
                if (i17 != 0) {
                    i15 |= 12582912;
                } else if ((i2 & 12582912) != 0) {
                    if (composerKN.nr(j3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                if ((4793491 & i19) == 4793490) {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ115 = Color.INSTANCE.J2();
                    String str111113 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j111114 = jEF;
                    Integer num117 = num2;
                    String str111114 = str4;
                    long j111115 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ115, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num117, str111114, z4, j111114, j111115, str111113), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str111113;
                    num3 = num117;
                    str6 = str111114;
                    j5 = j111114;
                    j6 = j111115;
                } else {
                    if (i20 != 0) {
                        str3 = null;
                    }
                    if (i7 != 0) {
                        num2 = null;
                    }
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i11 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (i13 != 0) {
                        jEF = aD.w6.EF();
                    }
                    if (i17 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                    }
                    long jJ116 = Color.INSTANCE.J2();
                    String str111115 = str3;
                    if (z4) {
                        j4 = jEF;
                    } else {
                        j4 = jUo;
                    }
                    long j111116 = jEF;
                    Integer num118 = num2;
                    String str111116 = str4;
                    long j111117 = jUo;
                    SurfaceKt.rl(onClicked, modifier, z4, null, jJ116, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num118, str111116, z4, j111116, j111117, str111115), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    str5 = str111115;
                    num3 = num118;
                    str6 = str111116;
                    j5 = j111116;
                    j6 = j111117;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            z3 = z2;
            i13 = i3 & 64;
            if (i13 != 0) {
                i15 = i5 | 1572864;
                jEF = j2;
            } else {
                i14 = i5;
                jEF = j2;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.nr(jEF)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i15 = i14 | i16;
                } else {
                    i15 = i14;
                }
            }
            i17 = i3 & 128;
            if (i17 != 0) {
                i15 |= 12582912;
            } else if ((i2 & 12582912) != 0) {
                if (composerKN.nr(j3)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i15 |= i18;
            }
            i19 = i15;
            if ((4793491 & i19) == 4793490) {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ117 = Color.INSTANCE.J2();
                String str111117 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j111118 = jEF;
                Integer num119 = num2;
                String str111118 = str4;
                long j111119 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ117, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num119, str111118, z4, j111118, j111119, str111117), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str111117;
                num3 = num119;
                str6 = str111118;
                j5 = j111118;
                j6 = j111119;
            } else {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ118 = Color.INSTANCE.J2();
                String str111119 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j1111110 = jEF;
                Integer num1110 = num2;
                String str1111110 = str4;
                long j1111111 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ118, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num1110, str1111110, z4, j1111110, j1111111, str111119), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str111119;
                num3 = num1110;
                str6 = str1111110;
                j5 = j1111110;
                j6 = j1111111;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        str4 = str2;
        i11 = i3 & 32;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            i13 = i3 & 64;
            if (i13 != 0) {
                i15 = i5 | 1572864;
                jEF = j2;
            } else {
                i14 = i5;
                jEF = j2;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.nr(jEF)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i15 = i14 | i16;
                } else {
                    i15 = i14;
                }
            }
            i17 = i3 & 128;
            if (i17 != 0) {
                i15 |= 12582912;
            } else if ((i2 & 12582912) != 0) {
                if (composerKN.nr(j3)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i15 |= i18;
            }
            i19 = i15;
            if ((4793491 & i19) == 4793490) {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ119 = Color.INSTANCE.J2();
                String str1111111 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j1111112 = jEF;
                Integer num1111 = num2;
                String str1111112 = str4;
                long j1111113 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ119, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num1111, str1111112, z4, j1111112, j1111113, str1111111), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str1111111;
                num3 = num1111;
                str6 = str1111112;
                j5 = j1111112;
                j6 = j1111113;
            } else {
                if (i20 != 0) {
                    str3 = null;
                }
                if (i7 != 0) {
                    num2 = null;
                }
                if (i9 != 0) {
                    str4 = null;
                }
                if (i11 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (i13 != 0) {
                    jEF = aD.w6.EF();
                }
                if (i17 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
                }
                long jJ1110 = Color.INSTANCE.J2();
                String str1111113 = str3;
                if (z4) {
                    j4 = jEF;
                } else {
                    j4 = jUo;
                }
                long j1111114 = jEF;
                Integer num1112 = num2;
                String str1111114 = str4;
                long j1111115 = jUo;
                SurfaceKt.rl(onClicked, modifier, z4, null, jJ1110, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num1112, str1111114, z4, j1111114, j1111115, str1111113), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                str5 = str1111113;
                num3 = num1112;
                str6 = str1111114;
                j5 = j1111114;
                j6 = j1111115;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        z3 = z2;
        i13 = i3 & 64;
        if (i13 != 0) {
            i15 = i5 | 1572864;
            jEF = j2;
        } else {
            i14 = i5;
            jEF = j2;
            if ((i2 & 1572864) == 0) {
                if (composerKN.nr(jEF)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i15 = i14 | i16;
            } else {
                i15 = i14;
            }
        }
        i17 = i3 & 128;
        if (i17 != 0) {
            i15 |= 12582912;
        } else if ((i2 & 12582912) != 0) {
            if (composerKN.nr(j3)) {
                i18 = 8388608;
            } else {
                i18 = 4194304;
            }
            i15 |= i18;
        }
        i19 = i15;
        if ((4793491 & i19) == 4793490) {
            if (i20 != 0) {
                str3 = null;
            }
            if (i7 != 0) {
                num2 = null;
            }
            if (i9 != 0) {
                str4 = null;
            }
            if (i11 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (i13 != 0) {
                jEF = aD.w6.EF();
            }
            if (i17 != 0) {
                jUo = Color.INSTANCE.Uo();
            } else {
                jUo = j3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
            }
            long jJ1111 = Color.INSTANCE.J2();
            String str1111115 = str3;
            if (z4) {
                j4 = jEF;
            } else {
                j4 = jUo;
            }
            long j1111116 = jEF;
            Integer num1113 = num2;
            String str1111116 = str4;
            long j1111117 = jUo;
            SurfaceKt.rl(onClicked, modifier, z4, null, jJ1111, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num1113, str1111116, z4, j1111116, j1111117, str1111115), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z5 = z4;
            str5 = str1111115;
            num3 = num1113;
            str6 = str1111116;
            j5 = j1111116;
            j6 = j1111117;
        } else {
            if (i20 != 0) {
                str3 = null;
            }
            if (i7 != 0) {
                num2 = null;
            }
            if (i9 != 0) {
                str4 = null;
            }
            if (i11 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (i13 != 0) {
                jEF = aD.w6.EF();
            }
            if (i17 != 0) {
                jUo = Color.INSTANCE.Uo();
            } else {
                jUo = j3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-272649252, i19, -1, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton (TemplateHeaderButton.kt:26)");
            }
            long jJ1112 = Color.INSTANCE.J2();
            String str1111117 = str3;
            if (z4) {
                j4 = jEF;
            } else {
                j4 = jUo;
            }
            long j1111118 = jEF;
            Integer num1114 = num2;
            String str1111118 = str4;
            long j1111119 = jUo;
            SurfaceKt.rl(onClicked, modifier, z4, null, jJ1112, j4, null, Dp.KN(0), null, ComposableLambdaKt.nr(-1876128267, true, new j(num1114, str1111118, z4, j1111118, j1111119, str1111117), composerKN, 54), composerKN, ((i19 >> 3) & 14) | 817913856 | ((i19 << 3) & 112) | ((i19 >> 9) & 896), 328);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z5 = z4;
            str5 = str1111117;
            num3 = num1114;
            str6 = str1111118;
            j5 = j1111118;
            j6 = j1111119;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return I28.t(modifier, onClicked, str5, num3, str6, z5, j5, j6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(Modifier modifier, Function0 function0, String str, Integer num, String str2, boolean z2, long j2, long j3, int i2, int i3, Composer composer, int i5) {
        rl(modifier, function0, str, num, str2, z2, j2, j3, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
