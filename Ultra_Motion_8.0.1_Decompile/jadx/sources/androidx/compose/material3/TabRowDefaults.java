package androidx.compose.material3;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.material3.tokens.PrimaryNavigationTabTokens;
import androidx.compose.material3.tokens.SecondaryNavigationTabTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J0\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\fJD\u0010\u0010\u001a\u00020\n2\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\r\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000f\u001a\u00020\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011J0\u0010\u0012\u001a\u00020\n2\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\fJ\u0019\u0010\u0015\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016R\u001d\u0010\u001a\u001a\u00020\u00068\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0010\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\u00020\b8Gø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u0017\u0010\u001f\u001a\u00020\b8Gø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001cR\u0017\u0010!\u001a\u00020\b8Gø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\u001a\u0004\b \u0010\u001cR\u0017\u0010#\u001a\u00020\b8Gø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\u001a\u0004\b\"\u0010\u001c\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006&²\u0006\f\u0010$\u001a\u00020\u00068\nX\u008a\u0084\u0002²\u0006\f\u0010%\u001a\u00020\u00068\nX\u008a\u0084\u0002"}, d2 = {"Landroidx/compose/material3/TabRowDefaults;", "", "<init>", "()V", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/unit/Dp;", "height", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_COLOR, "", c.f65979j, "(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V", "width", "Landroidx/compose/ui/graphics/Shape;", "shape", "rl", "(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V", "t", "Landroidx/compose/material3/TabPosition;", "currentTabPosition", "xMQ", "(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TabPosition;)Landroidx/compose/ui/Modifier;", "F", "J2", "()F", "ScrollableTabRowEdgeStartPadding", "nr", "(Landroidx/compose/runtime/Composer;I)J", "primaryContainerColor", "Uo", "secondaryContainerColor", "O", "primaryContentColor", "KN", "secondaryContentColor", "currentTabWidth", "indicatorOffset", "material3_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTabRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabRow.kt\nandroidx/compose/material3/TabRowDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,1361:1\n148#2:1362\n148#2:1364\n135#3:1363\n*S KotlinDebug\n*F\n+ 1 TabRow.kt\nandroidx/compose/material3/TabRowDefaults\n*L\n1227#1:1362\n1158#1:1364\n1267#1:1363\n*E\n"})
public final class TabRowDefaults {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final TabRowDefaults f31884n = new TabRowDefaults();

    /* JADX INFO: renamed from: rl, reason: from kotlin metadata */
    private static final float ScrollableTabRowEdgeStartPadding = Dp.KN(52);

    private TabRowDefaults() {
    }

    public final float J2() {
        return ScrollableTabRowEdgeStartPadding;
    }

    public final long KN(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(1166419479, i2, -1, "androidx.compose.material3.TabRowDefaults.<get-secondaryContentColor> (TabRow.kt:1189)");
        }
        long jXMQ = ColorSchemeKt.xMQ(SecondaryNavigationTabTokens.f33641n.n(), composer, 6);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return jXMQ;
    }

    public final long O(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(1410362619, i2, -1, "androidx.compose.material3.TabRowDefaults.<get-primaryContentColor> (TabRow.kt:1185)");
        }
        long jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.nr(), composer, 6);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return jXMQ;
    }

    public final long Uo(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-1938007129, i2, -1, "androidx.compose.material3.TabRowDefaults.<get-secondaryContainerColor> (TabRow.kt:1173)");
        }
        long jXMQ = ColorSchemeKt.xMQ(SecondaryNavigationTabTokens.f33641n.rl(), composer, 6);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return jXMQ;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    public final void n(Modifier modifier, float f3, long j2, Composer composer, final int i2, final int i3) {
        int i5;
        long j3;
        long jUo;
        final long j4;
        Composer composerKN = composer.KN(1454716052);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.rl(f3) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            j3 = j2;
            i5 |= ((i3 & 4) == 0 && composerKN.nr(j3)) ? 256 : 128;
        } else {
            j3 = j2;
        }
        if ((i5 & 147) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            j4 = j3;
        } else {
            composerKN.e();
            if ((i2 & 1) == 0 || composerKN.rV9()) {
                if (i7 != 0) {
                    modifier = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    f3 = PrimaryNavigationTabTokens.f33620n.rl();
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    jUo = ColorSchemeKt.Uo(MaterialTheme.f29946n.n(composerKN, 6), PrimaryNavigationTabTokens.f33620n.n());
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1454716052, i5, -1, "androidx.compose.material3.TabRowDefaults.Indicator (TabRow.kt:1209)");
                }
                BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier, 0.0f, 1, null), f3), jUo, null, 2, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = jUo;
            } else {
                composerKN.wTp();
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                }
            }
            jUo = j3;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1454716052, i5, -1, "androidx.compose.material3.TabRowDefaults.Indicator (TabRow.kt:1209)");
            }
            BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier, 0.0f, 1, null), f3), jUo, null, 2, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = jUo;
        }
        final Modifier modifier2 = modifier;
        final float f4 = f3;
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$Indicator$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i9) {
                    this.f31886n.n(modifier2, f4, j4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public final long nr(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-2069154037, i2, -1, "androidx.compose.material3.TabRowDefaults.<get-primaryContainerColor> (TabRow.kt:1169)");
        }
        long jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.O(), composer, 6);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return jXMQ;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:87:0x0101  */
    /* JADX WARN: Code duplicated, block: B:90:0x011d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0127  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public final void rl(Modifier modifier, float f3, float f4, long j2, Shape shape, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        float fKN;
        int i7;
        float fRl;
        int i8;
        long jXMQ;
        int i9;
        Shape shapeT;
        int i10;
        final Modifier modifier3;
        final float f5;
        final float f6;
        final long j3;
        final Shape shape2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1895596205);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                fKN = f3;
                i5 |= composerKN.rl(fKN) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    fRl = f4;
                    if (composerKN.rl(fRl)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        jXMQ = j2;
                        int i13 = composerKN.nr(jXMQ) ? 2048 : 1024;
                        i5 |= i13;
                    } else {
                        jXMQ = j2;
                    }
                    i5 |= i13;
                } else {
                    jXMQ = j2;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        shapeT = shape;
                        if (composerKN.p5(shapeT)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    if ((i5 & 9363) == 9362 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i11 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i12 != 0) {
                                fKN = Dp.KN(24);
                            }
                            if (i7 != 0) {
                                fRl = PrimaryNavigationTabTokens.f33620n.rl();
                            }
                            if ((i3 & 8) != 0) {
                                jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                                i5 &= -7169;
                            }
                            if (i9 != 0) {
                                shapeT = PrimaryNavigationTabTokens.f33620n.t();
                            }
                        } else {
                            composerKN.wTp();
                            if ((i3 & 8) != 0) {
                                i5 &= -7169;
                            }
                            modifier3 = modifier2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                        }
                        SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                    }
                    f5 = fKN;
                    f6 = fRl;
                    j3 = jXMQ;
                    shape2 = shapeT;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                shapeT = shape;
                if ((i5 & 9363) == 9362) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                    }
                    SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                    }
                    SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                f5 = fKN;
                f6 = fRl;
                j3 = jXMQ;
                shape2 = shapeT;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            fRl = f4;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    jXMQ = j2;
                    if (composerKN.nr(jXMQ)) {
                    }
                    i5 |= i13;
                } else {
                    jXMQ = j2;
                }
                i5 |= i13;
            } else {
                jXMQ = j2;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    shapeT = shape;
                    if (composerKN.p5(shapeT)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i5 & 9363) == 9362) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                    }
                    SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                    }
                    SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                f5 = fKN;
                f6 = fRl;
                j3 = jXMQ;
                shape2 = shapeT;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            shapeT = shape;
            if ((i5 & 9363) == 9362) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                }
                SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                }
                SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            f5 = fKN;
            f6 = fRl;
            j3 = jXMQ;
            shape2 = shapeT;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        fKN = f3;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                fRl = f4;
                if (composerKN.rl(fRl)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    jXMQ = j2;
                    if (composerKN.nr(jXMQ)) {
                    }
                    i5 |= i13;
                } else {
                    jXMQ = j2;
                }
                i5 |= i13;
            } else {
                jXMQ = j2;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    shapeT = shape;
                    if (composerKN.p5(shapeT)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i5 & 9363) == 9362) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                    }
                    SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i12 != 0) {
                            fKN = Dp.KN(24);
                        }
                        if (i7 != 0) {
                            fRl = PrimaryNavigationTabTokens.f33620n.rl();
                        }
                        if ((i3 & 8) != 0) {
                            jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                            i5 &= -7169;
                        }
                        if (i9 != 0) {
                            shapeT = PrimaryNavigationTabTokens.f33620n.t();
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                    }
                    SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                f5 = fKN;
                f6 = fRl;
                j3 = jXMQ;
                shape2 = shapeT;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            shapeT = shape;
            if ((i5 & 9363) == 9362) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                }
                SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                }
                SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            f5 = fKN;
            f6 = fRl;
            j3 = jXMQ;
            shape2 = shapeT;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        fRl = f4;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                jXMQ = j2;
                if (composerKN.nr(jXMQ)) {
                }
                i5 |= i13;
            } else {
                jXMQ = j2;
            }
            i5 |= i13;
        } else {
            jXMQ = j2;
        }
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                shapeT = shape;
                if (composerKN.p5(shapeT)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            if ((i5 & 9363) == 9362) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                }
                SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i12 != 0) {
                        fKN = Dp.KN(24);
                    }
                    if (i7 != 0) {
                        fRl = PrimaryNavigationTabTokens.f33620n.rl();
                    }
                    if ((i3 & 8) != 0) {
                        jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                        i5 &= -7169;
                    }
                    if (i9 != 0) {
                        shapeT = PrimaryNavigationTabTokens.f33620n.t();
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
                }
                SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            f5 = fKN;
            f6 = fRl;
            j3 = jXMQ;
            shape2 = shapeT;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        shapeT = shape;
        if ((i5 & 9363) == 9362) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i12 != 0) {
                    fKN = Dp.KN(24);
                }
                if (i7 != 0) {
                    fRl = PrimaryNavigationTabTokens.f33620n.rl();
                }
                if ((i3 & 8) != 0) {
                    jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                    i5 &= -7169;
                }
                if (i9 != 0) {
                    shapeT = PrimaryNavigationTabTokens.f33620n.t();
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i12 != 0) {
                    fKN = Dp.KN(24);
                }
                if (i7 != 0) {
                    fRl = PrimaryNavigationTabTokens.f33620n.rl();
                }
                if ((i3 & 8) != 0) {
                    jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                    i5 &= -7169;
                }
                if (i9 != 0) {
                    shapeT = PrimaryNavigationTabTokens.f33620n.t();
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
            }
            SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i12 != 0) {
                    fKN = Dp.KN(24);
                }
                if (i7 != 0) {
                    fRl = PrimaryNavigationTabTokens.f33620n.rl();
                }
                if ((i3 & 8) != 0) {
                    jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                    i5 &= -7169;
                }
                if (i9 != 0) {
                    shapeT = PrimaryNavigationTabTokens.f33620n.t();
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i12 != 0) {
                    fKN = Dp.KN(24);
                }
                if (i7 != 0) {
                    fRl = PrimaryNavigationTabTokens.f33620n.rl();
                }
                if ((i3 & 8) != 0) {
                    jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                    i5 &= -7169;
                }
                if (i9 != 0) {
                    shapeT = PrimaryNavigationTabTokens.f33620n.t();
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1895596205, i5, -1, "androidx.compose.material3.TabRowDefaults.PrimaryIndicator (TabRow.kt:1230)");
            }
            SpacerKt.n(BackgroundKt.t(SizeKt.o(SizeKt.qie(modifier3, fRl), fKN), jXMQ, shapeT), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        f5 = fKN;
        f6 = fRl;
        j3 = jXMQ;
        shape2 = shapeT;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$PrimaryIndicator$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    this.f31893n.rl(modifier3, f5, f6, j3, shape2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8  */
    public final void t(Modifier modifier, float f3, long j2, Composer composer, final int i2, final int i3) {
        int i5;
        long j3;
        long jXMQ;
        final long j4;
        Composer composerKN = composer.KN(-1498258020);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.rl(f3) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            j3 = j2;
            i5 |= ((i3 & 4) == 0 && composerKN.nr(j3)) ? 256 : 128;
        } else {
            j3 = j2;
        }
        if ((i5 & 147) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            j4 = j3;
        } else {
            composerKN.e();
            if ((i2 & 1) == 0 || composerKN.rV9()) {
                if (i7 != 0) {
                    modifier = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    f3 = PrimaryNavigationTabTokens.f33620n.rl();
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    jXMQ = ColorSchemeKt.xMQ(PrimaryNavigationTabTokens.f33620n.n(), composerKN, 6);
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1498258020, i5, -1, "androidx.compose.material3.TabRowDefaults.SecondaryIndicator (TabRow.kt:1252)");
                }
                BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier, 0.0f, 1, null), f3), jXMQ, null, 2, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = jXMQ;
            } else {
                composerKN.wTp();
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                }
            }
            jXMQ = j3;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1498258020, i5, -1, "androidx.compose.material3.TabRowDefaults.SecondaryIndicator (TabRow.kt:1252)");
            }
            BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier, 0.0f, 1, null), f3), jXMQ, null, 2, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = jXMQ;
        }
        final Modifier modifier2 = modifier;
        final float f4 = f3;
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$SecondaryIndicator$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i9) {
                    this.f31898n.t(modifier2, f4, j4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public final Modifier xMQ(Modifier modifier, final TabPosition tabPosition) {
        return ComposedModifierKt.rl(modifier, InspectableValueKt.rl() ? new Function1<InspectorInfo, Unit>() { // from class: androidx.compose.material3.TabRowDefaults$tabIndicatorOffset$$inlined$debugInspectorInfo$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(InspectorInfo inspectorInfo) {
                n(inspectorInfo);
                return Unit.INSTANCE;
            }

            public final void n(InspectorInfo inspectorInfo) {
                inspectorInfo.rl("tabIndicatorOffset");
                inspectorInfo.t(tabPosition);
            }
        } : InspectableValueKt.n(), new TabRowDefaults$tabIndicatorOffset$2(tabPosition));
    }
}
