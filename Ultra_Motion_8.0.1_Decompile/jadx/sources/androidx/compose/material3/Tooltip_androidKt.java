package androidx.compose.material3;

import android.content.res.Configuration;
import androidx.compose.foundation.layout.AlignmentLineKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.tokens.ElevationTokens;
import androidx.compose.material3.tokens.PlainTooltipTokens;
import androidx.compose.material3.tokens.RichTooltipTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidPath_androidKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpSize;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001ao\u0010\u0011\u001a\u00020\u000e*\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0002\b\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u0093\u0001\u0010\u0018\u001a\u00020\u000e*\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00012\u0015\b\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r¢\u0006\u0002\b\u000f2\u0015\b\u0002\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r¢\u0006\u0002\b\u000f2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0002\b\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u001aH\u0010$\u001a\u00020#*\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\"\u001a\u0004\u0018\u00010!H\u0003ø\u0001\u0000¢\u0006\u0004\b$\u0010%\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006&"}, d2 = {"Landroidx/compose/material3/TooltipScope;", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/unit/DpSize;", "caretSize", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/ui/graphics/Color;", "contentColor", "containerColor", "Landroidx/compose/ui/unit/Dp;", "tonalElevation", "shadowElevation", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "title", FileUploadManager.f65374j, "Landroidx/compose/material3/RichTooltipColors;", "colors", "text", "rl", "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/draw/CacheDrawScope;", "Landroidx/compose/material3/CaretType;", "caretType", "Landroidx/compose/ui/unit/Density;", "density", "Landroid/content/res/Configuration;", com.safedk.android.utils.j.f66992c, "Landroidx/compose/ui/layout/LayoutCoordinates;", "anchorLayoutCoordinates", "Landroidx/compose/ui/draw/DrawResult;", "nr", "(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,326:1\n148#2:327\n148#2:328\n482#2:329\n482#2:340\n148#2:349\n77#3:330\n77#3:331\n77#3:338\n77#3:341\n77#3:342\n1223#4,6:332\n1223#4,6:343\n50#5:339\n*S KotlinDebug\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n*L\n218#1:327\n219#1:328\n76#1:329\n153#1:340\n237#1:349\n77#1:330\n78#1:331\n149#1:338\n154#1:341\n155#1:342\n79#1:332,6\n156#1:343,6\n149#1:339\n*E\n"})
public final class Tooltip_androidKt {
    /* JADX WARN: Code duplicated, block: B:105:0x0130  */
    /* JADX WARN: Code duplicated, block: B:107:0x013d  */
    /* JADX WARN: Code duplicated, block: B:123:0x016d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x016f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0176  */
    /* JADX WARN: Code duplicated, block: B:128:0x017f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0186  */
    /* JADX WARN: Code duplicated, block: B:134:0x0193  */
    /* JADX WARN: Code duplicated, block: B:137:0x019f  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:145:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:152:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:154:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:156:0x021e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0224  */
    /* JADX WARN: Code duplicated, block: B:164:0x0237  */
    /* JADX WARN: Code duplicated, block: B:166:0x023d  */
    /* JADX WARN: Code duplicated, block: B:172:0x024e  */
    /* JADX WARN: Code duplicated, block: B:176:0x025a  */
    /* JADX WARN: Code duplicated, block: B:178:0x027a  */
    /* JADX WARN: Code duplicated, block: B:181:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:185:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:94:0x0102  */
    /* JADX WARN: Code duplicated, block: B:96:0x0108  */
    /* JADX WARN: Code duplicated, block: B:97:0x010b  */
    public static final void n(final TooltipScope tooltipScope, Modifier modifier, long j2, Shape shape, long j3, long j4, float f3, float f4, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        Shape shapeT;
        final long jNr;
        long jRl;
        int i7;
        float f5;
        int i8;
        int i9;
        int i10;
        int i11;
        long jN;
        float fKN;
        float fKN2;
        int i12;
        final long j5;
        boolean z2;
        long j6;
        Modifier modifierZmq;
        Composer composer2;
        final Modifier modifier3;
        final long j7;
        final Shape shape2;
        final long j9;
        final float f6;
        final float f7;
        final Density density;
        final Configuration configuration;
        boolean zP5;
        Object objIF;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i13;
        int i14;
        Composer composerKN = composer.KN(1407069716);
        if ((Integer.MIN_VALUE & i3) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(tooltipScope) : composerKN.E2(tooltipScope) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i15 = i3 & 1;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                if ((i3 & 2) == 0 || !composerKN.nr(j2)) {
                    i14 = 128;
                } else {
                    i14 = 256;
                }
                i5 |= i14;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 4) == 0) {
                    shapeT = shape;
                    int i16 = composerKN.p5(shapeT) ? 2048 : 1024;
                    i5 |= i16;
                } else {
                    shapeT = shape;
                }
                i5 |= i16;
            } else {
                shapeT = shape;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 8) == 0) {
                    jNr = j3;
                    int i17 = composerKN.nr(jNr) ? 16384 : 8192;
                    i5 |= i17;
                } else {
                    jNr = j3;
                }
                i5 |= i17;
            } else {
                jNr = j3;
            }
            if ((i2 & 196608) == 0) {
                jRl = j4;
                if ((i3 & 16) == 0 || !composerKN.nr(jRl)) {
                    i13 = 65536;
                } else {
                    i13 = 131072;
                }
                i5 |= i13;
            } else {
                jRl = j4;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                i5 |= 1572864;
                f5 = f3;
            } else {
                f5 = f3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f5)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i5 |= i8;
                }
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f4)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i5 |= i10;
            }
            if ((i3 & 128) != 0) {
                i5 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function2)) {
                    i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i11 = 33554432;
                }
                i5 |= i11;
            }
            if ((38347923 & i5) == 38347922 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 2) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i5 &= -897;
                    } else {
                        jN = j2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -7169;
                        shapeT = TooltipDefaults.f32552n.t(composerKN, 6);
                    }
                    if ((i3 & 8) != 0) {
                        jNr = TooltipDefaults.f32552n.nr(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        jRl = TooltipDefaults.f32552n.rl(composerKN, 6);
                        i5 &= -458753;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f5;
                    }
                    if (i9 != 0) {
                        fKN2 = Dp.KN(0);
                    } else {
                        fKN2 = f4;
                    }
                    i12 = i5;
                    j5 = jN;
                } else {
                    composerKN.wTp();
                    if ((i3 & 2) != 0) {
                        i5 &= -897;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -7169;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -458753;
                    }
                    fKN2 = f4;
                    shapeT = shapeT;
                    fKN = f5;
                    i12 = i5;
                    j5 = j2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1407069716, i12, -1, "androidx.compose.material3.PlainTooltip (Tooltip.android.kt:73)");
                }
                composerKN.eF(-333850415);
                if (j5 != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | ((((i12 & 458752) ^ 196608) <= 131072 && composerKN.nr(jRl)) || (i12 & 196608) == 131072) | ((((i12 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(j5)) || (i12 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                    objIF = composerKN.iF();
                    if (!zP5 || objIF == Composer.INSTANCE.n()) {
                        final long j10 = j5;
                        final long j11 = jRl;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Plain, density, configuration, j11, j10, layoutCoordinates);
                            }
                        };
                        j6 = j11;
                        composerKN.o(objIF);
                    } else {
                        j6 = jRl;
                    }
                    modifierZmq = tooltipScope.n(companion, (Function2) objIF).Zmq(modifier2);
                } else {
                    j6 = jRl;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i18 = i12 >> 6;
                composer2 = composerKN;
                SurfaceKt.n(modifierZmq, shapeT, j6, 0L, fKN, fKN2, null, ComposableLambdaKt.nr(1430116975, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i19) {
                        if ((i19 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1430116975, i19, -1, "androidx.compose.material3.PlainTooltip.<anonymous> (Tooltip.android.kt:97)");
                        }
                        Modifier modifierKN = PaddingKt.KN(SizeKt.aYN(Modifier.INSTANCE, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.Uo(), 0.0f, 8, null), TooltipKt.J2());
                        long j12 = jNr;
                        Function2 function3 = function2;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion2.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyUo, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        Function2 function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(j12)), TextKt.J2().nr(TypographyKt.t(PlainTooltipTokens.f33614n.nr(), composer3, 6))}, function3, composer3, ProvidedValue.xMQ);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i12 >> 9) & 896) | (i18 & 112) | 12582912 | (57344 & i18) | (i18 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                j7 = jNr;
                shape2 = shapeT;
                j9 = j6;
                f6 = fKN;
                f7 = fKN2;
            } else {
                composerKN.wTp();
                j5 = j2;
                composer2 = composerKN;
                modifier3 = modifier2;
                shape2 = shapeT;
                j9 = jRl;
                j7 = jNr;
                f6 = f5;
                f7 = f4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i19) {
                        Tooltip_androidKt.n(tooltipScope, modifier3, j5, shape2, j7, j9, f6, f7, function2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
            if ((i3 & 2) == 0) {
                i14 = 128;
            } else {
                i14 = 128;
            }
            i5 |= i14;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 4) == 0) {
                shapeT = shape;
                if (composerKN.p5(shapeT)) {
                }
                i5 |= i16;
            } else {
                shapeT = shape;
            }
            i5 |= i16;
        } else {
            shapeT = shape;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 8) == 0) {
                jNr = j3;
                if (composerKN.nr(jNr)) {
                }
                i5 |= i17;
            } else {
                jNr = j3;
            }
            i5 |= i17;
        } else {
            jNr = j3;
        }
        if ((i2 & 196608) == 0) {
            jRl = j4;
            if ((i3 & 16) == 0) {
                i13 = 65536;
            } else {
                i13 = 65536;
            }
            i5 |= i13;
        } else {
            jRl = j4;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            i5 |= 1572864;
            f5 = f3;
        } else {
            f5 = f3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f5)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
        }
        i9 = i3 & 64;
        if (i9 != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.rl(f4)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i5 |= i10;
        }
        if ((i3 & 128) != 0) {
            i5 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (composerKN.E2(function2)) {
                i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i11 = 33554432;
            }
            i5 |= i11;
        }
        if ((38347923 & i5) == 38347922) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 2) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i5 &= -897;
                } else {
                    jN = j2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -7169;
                    shapeT = TooltipDefaults.f32552n.t(composerKN, 6);
                }
                if ((i3 & 8) != 0) {
                    jNr = TooltipDefaults.f32552n.nr(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    jRl = TooltipDefaults.f32552n.rl(composerKN, 6);
                    i5 &= -458753;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f5;
                }
                if (i9 != 0) {
                    fKN2 = Dp.KN(0);
                } else {
                    fKN2 = f4;
                }
                i12 = i5;
                j5 = jN;
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 2) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i5 &= -897;
                } else {
                    jN = j2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -7169;
                    shapeT = TooltipDefaults.f32552n.t(composerKN, 6);
                }
                if ((i3 & 8) != 0) {
                    jNr = TooltipDefaults.f32552n.nr(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    jRl = TooltipDefaults.f32552n.rl(composerKN, 6);
                    i5 &= -458753;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f5;
                }
                if (i9 != 0) {
                    fKN2 = Dp.KN(0);
                } else {
                    fKN2 = f4;
                }
                i12 = i5;
                j5 = jN;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1407069716, i12, -1, "androidx.compose.material3.PlainTooltip (Tooltip.android.kt:73)");
            }
            composerKN.eF(-333850415);
            if (j5 != 9205357640488583168L) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                Modifier.Companion companion2 = Modifier.INSTANCE;
                zP5 = composerKN.p5(density) | composerKN.E2(configuration) | ((((i12 & 458752) ^ 196608) <= 131072 && composerKN.nr(jRl)) || (i12 & 196608) == 131072) | ((((i12 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(j5)) || (i12 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                objIF = composerKN.iF();
                if (zP5) {
                    final long j12 = j5;
                    final long j13 = jRl;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Plain, density, configuration, j13, j12, layoutCoordinates);
                        }
                    };
                    j6 = j13;
                    composerKN.o(objIF);
                } else {
                    final long j14 = j5;
                    final long j15 = jRl;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Plain, density, configuration, j15, j14, layoutCoordinates);
                        }
                    };
                    j6 = j15;
                    composerKN.o(objIF);
                }
                modifierZmq = tooltipScope.n(companion2, (Function2) objIF).Zmq(modifier2);
            } else {
                j6 = jRl;
                modifierZmq = modifier2;
            }
            composerKN.Xw();
            int i19 = i12 >> 6;
            composer2 = composerKN;
            SurfaceKt.n(modifierZmq, shapeT, j6, 0L, fKN, fKN2, null, ComposableLambdaKt.nr(1430116975, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i110) {
                    if ((i110 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1430116975, i110, -1, "androidx.compose.material3.PlainTooltip.<anonymous> (Tooltip.android.kt:97)");
                    }
                    Modifier modifierKN = PaddingKt.KN(SizeKt.aYN(Modifier.INSTANCE, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.Uo(), 0.0f, 8, null), TooltipKt.J2());
                    long j16 = jNr;
                    Function2 function3 = function2;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion3.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N);
                    } else {
                        composer3.r();
                    }
                    Composer composerN = Updater.n(composer3);
                    Updater.O(composerN, measurePolicyUo, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk, companion3.O());
                    Function2 function2Rl = companion3.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion3.nr());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(j16)), TextKt.J2().nr(TypographyKt.t(PlainTooltipTokens.f33614n.nr(), composer3, 6))}, function3, composer3, ProvidedValue.xMQ);
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, ((i12 >> 9) & 896) | (i19 & 112) | 12582912 | (57344 & i19) | (i19 & 458752), 72);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            j7 = jNr;
            shape2 = shapeT;
            j9 = j6;
            f6 = fKN;
            f7 = fKN2;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 2) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i5 &= -897;
                } else {
                    jN = j2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -7169;
                    shapeT = TooltipDefaults.f32552n.t(composerKN, 6);
                }
                if ((i3 & 8) != 0) {
                    jNr = TooltipDefaults.f32552n.nr(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    jRl = TooltipDefaults.f32552n.rl(composerKN, 6);
                    i5 &= -458753;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f5;
                }
                if (i9 != 0) {
                    fKN2 = Dp.KN(0);
                } else {
                    fKN2 = f4;
                }
                i12 = i5;
                j5 = jN;
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 2) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i5 &= -897;
                } else {
                    jN = j2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -7169;
                    shapeT = TooltipDefaults.f32552n.t(composerKN, 6);
                }
                if ((i3 & 8) != 0) {
                    jNr = TooltipDefaults.f32552n.nr(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    jRl = TooltipDefaults.f32552n.rl(composerKN, 6);
                    i5 &= -458753;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f5;
                }
                if (i9 != 0) {
                    fKN2 = Dp.KN(0);
                } else {
                    fKN2 = f4;
                }
                i12 = i5;
                j5 = jN;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1407069716, i12, -1, "androidx.compose.material3.PlainTooltip (Tooltip.android.kt:73)");
            }
            composerKN.eF(-333850415);
            if (j5 != 9205357640488583168L) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                Modifier.Companion companion3 = Modifier.INSTANCE;
                zP5 = composerKN.p5(density) | composerKN.E2(configuration) | ((((i12 & 458752) ^ 196608) <= 131072 && composerKN.nr(jRl)) || (i12 & 196608) == 131072) | ((((i12 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(j5)) || (i12 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                objIF = composerKN.iF();
                if (zP5) {
                    final long j16 = j5;
                    final long j17 = jRl;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Plain, density, configuration, j17, j16, layoutCoordinates);
                        }
                    };
                    j6 = j17;
                    composerKN.o(objIF);
                } else {
                    final long j18 = j5;
                    final long j19 = jRl;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Plain, density, configuration, j19, j18, layoutCoordinates);
                        }
                    };
                    j6 = j19;
                    composerKN.o(objIF);
                }
                modifierZmq = tooltipScope.n(companion3, (Function2) objIF).Zmq(modifier2);
            } else {
                j6 = jRl;
                modifierZmq = modifier2;
            }
            composerKN.Xw();
            int i110 = i12 >> 6;
            composer2 = composerKN;
            SurfaceKt.n(modifierZmq, shapeT, j6, 0L, fKN, fKN2, null, ComposableLambdaKt.nr(1430116975, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i111) {
                    if ((i111 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1430116975, i111, -1, "androidx.compose.material3.PlainTooltip.<anonymous> (Tooltip.android.kt:97)");
                    }
                    Modifier modifierKN = PaddingKt.KN(SizeKt.aYN(Modifier.INSTANCE, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.Uo(), 0.0f, 8, null), TooltipKt.J2());
                    long j110 = jNr;
                    Function2 function3 = function2;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion4.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N);
                    } else {
                        composer3.r();
                    }
                    Composer composerN = Updater.n(composer3);
                    Updater.O(composerN, measurePolicyUo, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk, companion4.O());
                    Function2 function2Rl = companion4.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion4.nr());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(j110)), TextKt.J2().nr(TypographyKt.t(PlainTooltipTokens.f33614n.nr(), composer3, 6))}, function3, composer3, ProvidedValue.xMQ);
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, ((i12 >> 9) & 896) | (i110 & 112) | 12582912 | (57344 & i110) | (i110 & 458752), 72);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            j7 = jNr;
            shape2 = shapeT;
            j9 = j6;
            f6 = fKN;
            f7 = fKN2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i111) {
                    Tooltip_androidKt.n(tooltipScope, modifier3, j5, shape2, j7, j9, f6, f7, function2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:27:0x00ca A[PHI: r15
      0x00ca: PHI (r15v2 long) = (r15v1 long), (r15v4 long) binds: [B:17:0x009c, B:19:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    public static final DrawResult nr(CacheDrawScope cacheDrawScope, CaretType caretType, Density density, Configuration configuration, final long j2, long j3, final LayoutCoordinates layoutCoordinates) {
        long jN;
        final Path pathN = AndroidPath_androidKt.n();
        if (layoutCoordinates != null) {
            int iHow = density.How(DpSize.xMQ(j3));
            int iHow2 = density.How(DpSize.mUb(j3));
            int iHow3 = density.How(Dp.KN(configuration.screenWidthDp));
            int iHow4 = density.How(TooltipKt.mUb());
            Rect rectT = LayoutCoordinatesKt.t(layoutCoordinates);
            float left = rectT.getLeft();
            float f3 = rectT.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String();
            float top = rectT.getTop();
            float f4 = 2;
            float f5 = (f3 + left) / f4;
            float f6 = f3 - left;
            float fGh = Size.gh(cacheDrawScope.t());
            float fXMQ = Size.xMQ(cacheDrawScope.t());
            boolean z2 = (top - fXMQ) - ((float) iHow4) < 0.0f;
            if (z2) {
                fXMQ = 0.0f;
            }
            if (caretType == CaretType.Plain) {
                float f7 = iHow3;
                jN = (fGh / f4) + f5 > f7 ? OffsetKt.n(fGh - (f7 - f5), fXMQ) : OffsetKt.n(f5 - Math.max(left - ((Size.gh(cacheDrawScope.t()) / f4) - (f6 / f4)), 0.0f), fXMQ);
            } else {
                long jN2 = OffsetKt.n(f5 - left, fXMQ);
                float f8 = iHow3;
                if (left + fGh > f8) {
                    float f9 = f3 - fGh;
                    jN2 = OffsetKt.n(f5 - f9, fXMQ);
                    if (f9 < 0.0f) {
                        float f10 = fGh / f4;
                        float f11 = f6 / f4;
                        if ((left - f10) + f11 <= 0.0f) {
                            jN = OffsetKt.n(f5, fXMQ);
                        } else {
                            jN = (f3 + f10) - f11 >= f8 ? OffsetKt.n(fGh - (f8 - f5), fXMQ) : OffsetKt.n(f10, fXMQ);
                        }
                    } else {
                        jN = jN2;
                    }
                } else {
                    jN = jN2;
                }
            }
            if (z2) {
                pathN.Ik(Offset.az(jN), Offset.ty(jN));
                float f12 = iHow2 / 2;
                pathN.S(Offset.az(jN) + f12, Offset.ty(jN));
                pathN.S(Offset.az(jN), Offset.ty(jN) - iHow);
                pathN.S(Offset.az(jN) - f12, Offset.ty(jN));
                pathN.close();
            } else {
                pathN.Ik(Offset.az(jN), Offset.ty(jN));
                float f13 = iHow2 / 2;
                pathN.S(Offset.az(jN) + f13, Offset.ty(jN));
                pathN.S(Offset.az(jN), Offset.ty(jN) + iHow);
                pathN.S(Offset.az(jN) - f13, Offset.ty(jN));
                pathN.close();
            }
        }
        return cacheDrawScope.r(new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(ContentDrawScope contentDrawScope) {
                n(contentDrawScope);
                return Unit.INSTANCE;
            }

            public final void n(ContentDrawScope contentDrawScope) {
                if (layoutCoordinates != null) {
                    contentDrawScope.l2();
                    DrawScope.EWS(contentDrawScope, pathN, j2, 0.0f, null, null, 0, 60, null);
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:103:0x011b  */
    /* JADX WARN: Code duplicated, block: B:104:0x011e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0122  */
    /* JADX WARN: Code duplicated, block: B:108:0x0128  */
    /* JADX WARN: Code duplicated, block: B:109:0x012b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0139  */
    /* JADX WARN: Code duplicated, block: B:117:0x0152  */
    /* JADX WARN: Code duplicated, block: B:119:0x0163  */
    /* JADX WARN: Code duplicated, block: B:132:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x018d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0193  */
    /* JADX WARN: Code duplicated, block: B:138:0x0196  */
    /* JADX WARN: Code duplicated, block: B:141:0x019b  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:154:0x01df  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:160:0x023a  */
    /* JADX WARN: Code duplicated, block: B:161:0x023d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0241  */
    /* JADX WARN: Code duplicated, block: B:165:0x0276  */
    /* JADX WARN: Code duplicated, block: B:167:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x028b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0297  */
    /* JADX WARN: Code duplicated, block: B:179:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:182:0x0318  */
    /* JADX WARN: Code duplicated, block: B:186:0x032e  */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x0100  */
    /* JADX WARN: Code duplicated, block: B:96:0x0104  */
    /* JADX WARN: Code duplicated, block: B:98:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0111  */
    public static final void rl(final TooltipScope tooltipScope, Modifier modifier, Function2 function2, Function2 function3, long j2, Shape shape, RichTooltipColors richTooltipColors, float f3, float f4, final Function2 function4, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        final Function2 function5;
        int i8;
        int i9;
        final Function2 function6;
        int i10;
        long jN;
        Shape shapeO;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        final RichTooltipColors richTooltipColorsUo;
        float fN;
        float f5;
        int i17;
        float fNr;
        final long jN2;
        boolean z2;
        long j3;
        Modifier modifierZmq;
        final RichTooltipColors richTooltipColors2;
        final Modifier modifier3;
        Composer composer2;
        final Function2 function7;
        final Function2 function8;
        final Shape shape2;
        final float f6;
        final float f7;
        final long j4;
        final Density density;
        final Configuration configuration;
        boolean zP5;
        Object objIF;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i18;
        int i19;
        Composer composerKN = composer.KN(1867454921);
        if ((Integer.MIN_VALUE & i3) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(tooltipScope) : composerKN.E2(tooltipScope) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i20 = i3 & 1;
        if (i20 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 2;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function5 = function2;
                    if (composerKN.E2(function5)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 4;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        function6 = function3;
                        if (composerKN.E2(function6)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i2 & 24576) == 0) {
                        jN = j2;
                        if ((i3 & 8) == 0 || !composerKN.nr(jN)) {
                            i19 = 8192;
                        } else {
                            i19 = 16384;
                        }
                        i5 |= i19;
                    } else {
                        jN = j2;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 16) == 0) {
                            shapeO = shape;
                            int i21 = composerKN.p5(shapeO) ? 131072 : 65536;
                            i5 |= i21;
                        } else {
                            shapeO = shape;
                        }
                        i5 |= i21;
                    } else {
                        shapeO = shape;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 32) == 0 || !composerKN.p5(richTooltipColors)) {
                            i18 = 524288;
                        } else {
                            i18 = 1048576;
                        }
                        i5 |= i18;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i5 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (composerKN.rl(f3)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.rl(f4)) {
                                i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i14 = 33554432;
                            }
                            i5 |= i14;
                        }
                        if ((i3 & 256) != 0) {
                            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function4)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i5 |= i15;
                        }
                        i16 = i5;
                        if ((306783379 & i5) == 306783378 || !composerKN.xMQ()) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function5 = null;
                                }
                                if (i9 != 0) {
                                    function6 = null;
                                }
                                if ((i3 & 8) != 0) {
                                    jN = DpSize.INSTANCE.n();
                                    i16 &= -57345;
                                }
                                if ((i3 & 16) != 0) {
                                    i16 &= -458753;
                                    shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                                }
                                if ((i3 & 32) != 0) {
                                    richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                    i16 &= -3670017;
                                } else {
                                    richTooltipColorsUo = richTooltipColors;
                                }
                                if (i11 != 0) {
                                    fN = ElevationTokens.f33293n.n();
                                } else {
                                    fN = f3;
                                }
                                if (i13 != 0) {
                                    int i22 = i16;
                                    f5 = fN;
                                    i17 = i22;
                                    fNr = RichTooltipTokens.f33631n.nr();
                                } else {
                                    int i23 = i16;
                                    f5 = fN;
                                    i17 = i23;
                                    fNr = f4;
                                }
                            } else {
                                composerKN.wTp();
                                if ((i3 & 8) != 0) {
                                    i16 &= -57345;
                                }
                                if ((i3 & 16) != 0) {
                                    i16 &= -458753;
                                }
                                if ((i3 & 32) != 0) {
                                    i16 &= -3670017;
                                }
                                richTooltipColorsUo = richTooltipColors;
                                fNr = f4;
                                i17 = i16;
                                f5 = f3;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                            }
                            jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                            composerKN.eF(1472746423);
                            if (jN != 9205357640488583168L) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                                Modifier.Companion companion = Modifier.INSTANCE;
                                zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                                objIF = composerKN.iF();
                                if (!zP5 || objIF == Composer.INSTANCE.n()) {
                                    final long j5 = jN;
                                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j5, layoutCoordinates);
                                        }
                                    };
                                    j3 = j5;
                                    composerKN.o(objIF);
                                } else {
                                    j3 = jN;
                                }
                                modifierZmq = tooltipScope.n(companion, (Function2) objIF).Zmq(modifier2);
                            } else {
                                j3 = jN;
                                modifierZmq = modifier2;
                            }
                            composerKN.Xw();
                            int i24 = i17 >> 9;
                            Shape shape3 = shapeO;
                            SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape3, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i25) {
                                    if ((i25 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(317290958, i25, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                    }
                                    RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                    TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                    TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                    TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierGh = PaddingKt.gh(companion2, TooltipKt.KN(), 0.0f, 2, null);
                                    Function2 function9 = function5;
                                    Function2 function10 = function6;
                                    RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                    Function2 function11 = function4;
                                    Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                    Alignment.Companion companion3 = Alignment.INSTANCE;
                                    MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion3.gh(), composer3, 0);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion4.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyN, companion4.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion4.O());
                                    Function2 function2Rl = companion4.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion4.nr());
                                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                    composer3.eF(955016030);
                                    if (function9 != null) {
                                        Modifier modifierKN = AlignmentLineKt.KN(companion2, TooltipKt.O(), 0.0f, 2, null);
                                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.HI(), false);
                                        int iN2 = ComposablesKt.n(composer3, 0);
                                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                        Function0 function0N2 = companion4.n();
                                        if (composer3.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer3.T();
                                        if (composer3.getInserting()) {
                                            composer3.s7N(function0N2);
                                        } else {
                                            composer3.r();
                                        }
                                        Composer composerN2 = Updater.n(composer3);
                                        Updater.O(composerN2, measurePolicyUo, companion4.t());
                                        Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
                                        Function2 function2Rl2 = companion4.rl();
                                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                            composerN2.o(Integer.valueOf(iN2));
                                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                        }
                                        Updater.O(composerN2, modifierO2, companion4.nr());
                                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                        composer3.XQ();
                                        Unit unit = Unit.INSTANCE;
                                    }
                                    composer3.Xw();
                                    Modifier modifierAz = TooltipKt.az(companion2, function9 != null, function10 != null);
                                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion3.HI(), false);
                                    int iN3 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                    Function0 function0N3 = companion4.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N3);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN3 = Updater.n(composer3);
                                    Updater.O(composerN3, measurePolicyUo2, companion4.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion4.O());
                                    Function2 function2Rl3 = companion4.rl();
                                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion4.nr());
                                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                    ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                    int i26 = ProvidedValue.xMQ;
                                    CompositionLocalKt.t(providedValueArr, function11, composer3, i26);
                                    composer3.XQ();
                                    composer3.eF(955039618);
                                    if (function10 != null) {
                                        Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion2, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion3.HI(), false);
                                        int iN4 = ComposablesKt.n(composer3, 0);
                                        CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                        Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                        Function0 function0N4 = companion4.n();
                                        if (composer3.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer3.T();
                                        if (composer3.getInserting()) {
                                            composer3.s7N(function0N4);
                                        } else {
                                            composer3.r();
                                        }
                                        Composer composerN4 = Updater.n(composer3);
                                        Updater.O(composerN4, measurePolicyUo3, companion4.t());
                                        Updater.O(composerN4, compositionLocalMapIk4, companion4.O());
                                        Function2 function2Rl4 = companion4.rl();
                                        if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                            composerN4.o(Integer.valueOf(iN4));
                                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                        }
                                        Updater.O(composerN4, modifierO4, companion4.nr());
                                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i26);
                                        composer3.XQ();
                                        Unit unit2 = Unit.INSTANCE;
                                    }
                                    composer3.Xw();
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i24) | (i24 & 458752), 72);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            richTooltipColors2 = richTooltipColorsUo;
                            modifier3 = modifier2;
                            composer2 = composerKN;
                            function7 = function5;
                            function8 = function6;
                            shape2 = shape3;
                            f6 = f5;
                            f7 = fNr;
                            j4 = j3;
                        } else {
                            composerKN.wTp();
                            richTooltipColors2 = richTooltipColors;
                            composer2 = composerKN;
                            modifier3 = modifier2;
                            function7 = function5;
                            function8 = function6;
                            shape2 = shapeO;
                            j4 = jN;
                            f6 = f3;
                            f7 = f4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i25) {
                                    Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 100663296;
                    if ((i3 & 256) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i25 = i16;
                                f5 = fN;
                                i17 = i25;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i26 = i16;
                                f5 = fN;
                                i17 = i26;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i27 = i16;
                                f5 = fN;
                                i17 = i27;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i28 = i16;
                                f5 = fN;
                                i17 = i28;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j6 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j6, layoutCoordinates);
                                    }
                                };
                                j3 = j6;
                                composerKN.o(objIF);
                            } else {
                                final long j7 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j7, layoutCoordinates);
                                    }
                                };
                                j3 = j7;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion2, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i29 = i17 >> 9;
                        Shape shape4 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape4, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i210) {
                                if ((i210 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i210, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion3 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion3, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion4 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion4.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion5.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion5.t());
                                Updater.O(composerN, compositionLocalMapIk, companion5.O());
                                Function2 function2Rl = companion5.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion5.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion3, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion4.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion5.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion5.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion5.O());
                                    Function2 function2Rl2 = companion5.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion5.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion3, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion4.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion5.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion5.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion5.O());
                                Function2 function2Rl3 = companion5.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion5.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i211 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i211);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion3, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion4.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion5.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion5.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion5.O());
                                    Function2 function2Rl4 = companion5.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion5.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i29) | (i29 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape4;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i210 = i16;
                                f5 = fN;
                                i17 = i210;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i211 = i16;
                                f5 = fN;
                                i17 = i211;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i212 = i16;
                                f5 = fN;
                                i17 = i212;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i213 = i16;
                                f5 = fN;
                                i17 = i213;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion3 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j9 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j9, layoutCoordinates);
                                    }
                                };
                                j3 = j9;
                                composerKN.o(objIF);
                            } else {
                                final long j10 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j10, layoutCoordinates);
                                    }
                                };
                                j3 = j10;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion3, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i214 = i17 >> 9;
                        Shape shape5 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape5, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i215) {
                                if ((i215 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i215, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion4 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion4, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion5 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion5.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion6.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion6.t());
                                Updater.O(composerN, compositionLocalMapIk, companion6.O());
                                Function2 function2Rl = companion6.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion6.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion4, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion5.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion6.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion6.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion6.O());
                                    Function2 function2Rl2 = companion6.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion6.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion4, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion5.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion6.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion6.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion6.O());
                                Function2 function2Rl3 = companion6.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion6.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i216 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i216);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion4, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion5.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion6.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion6.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion6.O());
                                    Function2 function2Rl4 = companion6.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion6.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i216);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i214) | (i214 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape5;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i215) {
                                Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                function6 = function3;
                if ((i2 & 24576) == 0) {
                    jN = j2;
                    if ((i3 & 8) == 0) {
                        i19 = 8192;
                    } else {
                        i19 = 8192;
                    }
                    i5 |= i19;
                } else {
                    jN = j2;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 16) == 0) {
                        shapeO = shape;
                        if (composerKN.p5(shapeO)) {
                        }
                        i5 |= i21;
                    } else {
                        shapeO = shape;
                    }
                    i5 |= i21;
                } else {
                    shapeO = shape;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 32) == 0) {
                        i18 = 524288;
                    } else {
                        i18 = 524288;
                    }
                    i5 |= i18;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.rl(f4)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 256) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i215 = i16;
                                f5 = fN;
                                i17 = i215;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i216 = i16;
                                f5 = fN;
                                i17 = i216;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i217 = i16;
                                f5 = fN;
                                i17 = i217;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i218 = i16;
                                f5 = fN;
                                i17 = i218;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion4 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j11 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11, layoutCoordinates);
                                    }
                                };
                                j3 = j11;
                                composerKN.o(objIF);
                            } else {
                                final long j12 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j12, layoutCoordinates);
                                    }
                                };
                                j3 = j12;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion4, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i219 = i17 >> 9;
                        Shape shape6 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape6, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2110) {
                                if ((i2110 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i2110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion5 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion5, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion6 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion6.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion7.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion7.t());
                                Updater.O(composerN, compositionLocalMapIk, companion7.O());
                                Function2 function2Rl = companion7.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion7.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion5, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion6.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion7.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion7.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion7.O());
                                    Function2 function2Rl2 = companion7.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion7.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion5, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion6.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion7.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion7.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion7.O());
                                Function2 function2Rl3 = companion7.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion7.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i2111 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i2111);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion5, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion6.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion7.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion7.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion7.O());
                                    Function2 function2Rl4 = companion7.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion7.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i219) | (i219 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape6;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i2110 = i16;
                                f5 = fN;
                                i17 = i2110;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i2111 = i16;
                                f5 = fN;
                                i17 = i2111;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i2112 = i16;
                                f5 = fN;
                                i17 = i2112;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i2113 = i16;
                                f5 = fN;
                                i17 = i2113;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion5 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j13 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j13, layoutCoordinates);
                                    }
                                };
                                j3 = j13;
                                composerKN.o(objIF);
                            } else {
                                final long j14 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j14, layoutCoordinates);
                                    }
                                };
                                j3 = j14;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion5, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i2114 = i17 >> 9;
                        Shape shape7 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape7, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2115) {
                                if ((i2115 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i2115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion6 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion6, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion7 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion7.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion8.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion8.t());
                                Updater.O(composerN, compositionLocalMapIk, companion8.O());
                                Function2 function2Rl = companion8.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion8.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion6, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion7.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion8.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion8.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion8.O());
                                    Function2 function2Rl2 = companion8.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion8.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion6, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion7.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion8.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion8.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion8.O());
                                Function2 function2Rl3 = companion8.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion8.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i2116 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i2116);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion6, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion7.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion8.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion8.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion8.O());
                                    Function2 function2Rl4 = companion8.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion8.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2116);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2114) | (i2114 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape7;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2115) {
                                Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i3 & 256) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2115 = i16;
                            f5 = fN;
                            i17 = i2115;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2116 = i16;
                            f5 = fN;
                            i17 = i2116;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2117 = i16;
                            f5 = fN;
                            i17 = i2117;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2118 = i16;
                            f5 = fN;
                            i17 = i2118;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion6 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j15 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j15, layoutCoordinates);
                                }
                            };
                            j3 = j15;
                            composerKN.o(objIF);
                        } else {
                            final long j16 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j16, layoutCoordinates);
                                }
                            };
                            j3 = j16;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion6, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i2119 = i17 >> 9;
                    Shape shape8 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape8, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21110) {
                            if ((i21110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion7 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion7, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion8 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion8.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion9.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion9.t());
                            Updater.O(composerN, compositionLocalMapIk, companion9.O());
                            Function2 function2Rl = companion9.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion9.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion7, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion8.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion9.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion9.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion9.O());
                                Function2 function2Rl2 = companion9.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion9.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion7, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion8.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion9.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion9.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion9.O());
                            Function2 function2Rl3 = companion9.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion9.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion7, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion8.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion9.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion9.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion9.O());
                                Function2 function2Rl4 = companion9.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion9.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2119) | (i2119 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape8;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21110 = i16;
                            f5 = fN;
                            i17 = i21110;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111 = i16;
                            f5 = fN;
                            i17 = i21111;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21112 = i16;
                            f5 = fN;
                            i17 = i21112;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21113 = i16;
                            f5 = fN;
                            i17 = i21113;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion7 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j17 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j17, layoutCoordinates);
                                }
                            };
                            j3 = j17;
                            composerKN.o(objIF);
                        } else {
                            final long j18 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j18, layoutCoordinates);
                                }
                            };
                            j3 = j18;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion7, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i21114 = i17 >> 9;
                    Shape shape9 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape9, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21115) {
                            if ((i21115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion8 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion8, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion9 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion9.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion10.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion10.t());
                            Updater.O(composerN, compositionLocalMapIk, companion10.O());
                            Function2 function2Rl = companion10.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion10.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion8, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion9.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion10.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion10.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion10.O());
                                Function2 function2Rl2 = companion10.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion10.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion8, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion9.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion10.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion10.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion10.O());
                            Function2 function2Rl3 = companion10.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion10.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21116 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21116);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion8, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion9.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion10.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion10.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion10.O());
                                Function2 function2Rl4 = companion10.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion10.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21116);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21114) | (i21114 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape9;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21115) {
                            Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function5 = function2;
            i9 = i3 & 4;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    jN = j2;
                    if ((i3 & 8) == 0) {
                        i19 = 8192;
                    } else {
                        i19 = 8192;
                    }
                    i5 |= i19;
                } else {
                    jN = j2;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 16) == 0) {
                        shapeO = shape;
                        if (composerKN.p5(shapeO)) {
                        }
                        i5 |= i21;
                    } else {
                        shapeO = shape;
                    }
                    i5 |= i21;
                } else {
                    shapeO = shape;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 32) == 0) {
                        i18 = 524288;
                    } else {
                        i18 = 524288;
                    }
                    i5 |= i18;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.rl(f4)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 256) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i21115 = i16;
                                f5 = fN;
                                i17 = i21115;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i21116 = i16;
                                f5 = fN;
                                i17 = i21116;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i21117 = i16;
                                f5 = fN;
                                i17 = i21117;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i21118 = i16;
                                f5 = fN;
                                i17 = i21118;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion8 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j19 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j19, layoutCoordinates);
                                    }
                                };
                                j3 = j19;
                                composerKN.o(objIF);
                            } else {
                                final long j110 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j110, layoutCoordinates);
                                    }
                                };
                                j3 = j110;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion8, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i21119 = i17 >> 9;
                        Shape shape10 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape10, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211110) {
                                if ((i211110 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i211110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion9 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion9, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion10 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion10.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion11.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion11.t());
                                Updater.O(composerN, compositionLocalMapIk, companion11.O());
                                Function2 function2Rl = companion11.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion11.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion9, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion10.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion11.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion11.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion11.O());
                                    Function2 function2Rl2 = companion11.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion11.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion9, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion10.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion11.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion11.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion11.O());
                                Function2 function2Rl3 = companion11.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion11.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i211111 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i211111);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion9, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion10.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion11.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion11.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion11.O());
                                    Function2 function2Rl4 = companion11.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion11.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21119) | (i21119 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape10;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i211110 = i16;
                                f5 = fN;
                                i17 = i211110;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i211111 = i16;
                                f5 = fN;
                                i17 = i211111;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i211112 = i16;
                                f5 = fN;
                                i17 = i211112;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i211113 = i16;
                                f5 = fN;
                                i17 = i211113;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion9 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j111 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111, layoutCoordinates);
                                    }
                                };
                                j3 = j111;
                                composerKN.o(objIF);
                            } else {
                                final long j112 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j112, layoutCoordinates);
                                    }
                                };
                                j3 = j112;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion9, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i211114 = i17 >> 9;
                        Shape shape11 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape11, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211115) {
                                if ((i211115 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i211115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion10 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion10, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion11 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion11.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion12.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion12.t());
                                Updater.O(composerN, compositionLocalMapIk, companion12.O());
                                Function2 function2Rl = companion12.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion12.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion10, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion11.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion12.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion12.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion12.O());
                                    Function2 function2Rl2 = companion12.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion12.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion10, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion11.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion12.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion12.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion12.O());
                                Function2 function2Rl3 = companion12.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion12.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i211116 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i211116);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion10, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion11.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion12.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion12.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion12.O());
                                    Function2 function2Rl4 = companion12.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion12.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211116);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211114) | (i211114 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape11;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211115) {
                                Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i3 & 256) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i211115 = i16;
                            f5 = fN;
                            i17 = i211115;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i211116 = i16;
                            f5 = fN;
                            i17 = i211116;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i211117 = i16;
                            f5 = fN;
                            i17 = i211117;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i211118 = i16;
                            f5 = fN;
                            i17 = i211118;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion10 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j113 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j113, layoutCoordinates);
                                }
                            };
                            j3 = j113;
                            composerKN.o(objIF);
                        } else {
                            final long j114 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j114, layoutCoordinates);
                                }
                            };
                            j3 = j114;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion10, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i211119 = i17 >> 9;
                    Shape shape12 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape12, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111110) {
                            if ((i2111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i2111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion11 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion11, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion12 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion12.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion13.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion13.t());
                            Updater.O(composerN, compositionLocalMapIk, companion13.O());
                            Function2 function2Rl = companion13.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion13.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion11, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion12.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion13.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion13.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion13.O());
                                Function2 function2Rl2 = companion13.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion13.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion11, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion12.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion13.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion13.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion13.O());
                            Function2 function2Rl3 = companion13.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion13.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i2111111 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion11, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion12.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion13.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion13.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion13.O());
                                Function2 function2Rl4 = companion13.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion13.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211119) | (i211119 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape12;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111110 = i16;
                            f5 = fN;
                            i17 = i2111110;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111111 = i16;
                            f5 = fN;
                            i17 = i2111111;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111112 = i16;
                            f5 = fN;
                            i17 = i2111112;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111113 = i16;
                            f5 = fN;
                            i17 = i2111113;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion11 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j115 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j115, layoutCoordinates);
                                }
                            };
                            j3 = j115;
                            composerKN.o(objIF);
                        } else {
                            final long j116 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j116, layoutCoordinates);
                                }
                            };
                            j3 = j116;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion11, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i2111114 = i17 >> 9;
                    Shape shape13 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape13, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111115) {
                            if ((i2111115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i2111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion12 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion12, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion13 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion13.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion14.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion14.t());
                            Updater.O(composerN, compositionLocalMapIk, companion14.O());
                            Function2 function2Rl = companion14.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion14.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion12, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion13.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion14.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion14.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion14.O());
                                Function2 function2Rl2 = companion14.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion14.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion12, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion13.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion14.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion14.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion14.O());
                            Function2 function2Rl3 = companion14.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion14.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i2111116 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i2111116);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion12, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion13.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion14.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion14.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion14.O());
                                Function2 function2Rl4 = companion14.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion14.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111116);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111114) | (i2111114 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape13;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111115) {
                            Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function6 = function3;
            if ((i2 & 24576) == 0) {
                jN = j2;
                if ((i3 & 8) == 0) {
                    i19 = 8192;
                } else {
                    i19 = 8192;
                }
                i5 |= i19;
            } else {
                jN = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 16) == 0) {
                    shapeO = shape;
                    if (composerKN.p5(shapeO)) {
                    }
                    i5 |= i21;
                } else {
                    shapeO = shape;
                }
                i5 |= i21;
            } else {
                shapeO = shape;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 32) == 0) {
                    i18 = 524288;
                } else {
                    i18 = 524288;
                }
                i5 |= i18;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.rl(f4)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i5 |= i14;
                }
                if ((i3 & 256) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111115 = i16;
                            f5 = fN;
                            i17 = i2111115;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111116 = i16;
                            f5 = fN;
                            i17 = i2111116;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111117 = i16;
                            f5 = fN;
                            i17 = i2111117;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111118 = i16;
                            f5 = fN;
                            i17 = i2111118;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion12 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j117 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j117, layoutCoordinates);
                                }
                            };
                            j3 = j117;
                            composerKN.o(objIF);
                        } else {
                            final long j118 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j118, layoutCoordinates);
                                }
                            };
                            j3 = j118;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion12, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i2111119 = i17 >> 9;
                    Shape shape14 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape14, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111110) {
                            if ((i21111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion13 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion13, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion14 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion14.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion15.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion15.t());
                            Updater.O(composerN, compositionLocalMapIk, companion15.O());
                            Function2 function2Rl = companion15.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion15.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion13, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion14.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion15.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion15.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion15.O());
                                Function2 function2Rl2 = companion15.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion15.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion13, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion14.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion15.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion15.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion15.O());
                            Function2 function2Rl3 = companion15.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion15.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111111 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion13, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion14.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion15.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion15.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion15.O());
                                Function2 function2Rl4 = companion15.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion15.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111119) | (i2111119 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape14;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111110 = i16;
                            f5 = fN;
                            i17 = i21111110;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111 = i16;
                            f5 = fN;
                            i17 = i21111111;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111112 = i16;
                            f5 = fN;
                            i17 = i21111112;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111113 = i16;
                            f5 = fN;
                            i17 = i21111113;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion13 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j119 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j119, layoutCoordinates);
                                }
                            };
                            j3 = j119;
                            composerKN.o(objIF);
                        } else {
                            final long j1110 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1110, layoutCoordinates);
                                }
                            };
                            j3 = j1110;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion13, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i21111114 = i17 >> 9;
                    Shape shape15 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape15, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111115) {
                            if ((i21111115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion14 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion14, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion15 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion15.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion16.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion16.t());
                            Updater.O(composerN, compositionLocalMapIk, companion16.O());
                            Function2 function2Rl = companion16.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion16.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion14, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion15.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion16.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion16.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion16.O());
                                Function2 function2Rl2 = companion16.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion16.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion14, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion15.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion16.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion16.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion16.O());
                            Function2 function2Rl3 = companion16.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion16.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111116 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111116);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion14, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion15.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion16.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion16.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion16.O());
                                Function2 function2Rl4 = companion16.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion16.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111116);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111114) | (i21111114 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape15;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111115) {
                            Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i3 & 256) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function4)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i21111115 = i16;
                        f5 = fN;
                        i17 = i21111115;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i21111116 = i16;
                        f5 = fN;
                        i17 = i21111116;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i21111117 = i16;
                        f5 = fN;
                        i17 = i21111117;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i21111118 = i16;
                        f5 = fN;
                        i17 = i21111118;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion14 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j1111 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111, layoutCoordinates);
                            }
                        };
                        j3 = j1111;
                        composerKN.o(objIF);
                    } else {
                        final long j1112 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1112, layoutCoordinates);
                            }
                        };
                        j3 = j1112;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion14, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i21111119 = i17 >> 9;
                Shape shape16 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape16, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111110) {
                        if ((i211111110 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i211111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion15 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion15, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion16 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion16.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion17.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion17.t());
                        Updater.O(composerN, compositionLocalMapIk, companion17.O());
                        Function2 function2Rl = companion17.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion17.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion15, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion16.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion17.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion17.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion17.O());
                            Function2 function2Rl2 = companion17.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion17.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion15, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion16.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion17.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion17.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion17.O());
                        Function2 function2Rl3 = companion17.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion17.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i211111111 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i211111111);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion15, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion16.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion17.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion17.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion17.O());
                            Function2 function2Rl4 = companion17.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion17.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111111);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111119) | (i21111119 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape16;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111110 = i16;
                        f5 = fN;
                        i17 = i211111110;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111 = i16;
                        f5 = fN;
                        i17 = i211111111;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111112 = i16;
                        f5 = fN;
                        i17 = i211111112;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111113 = i16;
                        f5 = fN;
                        i17 = i211111113;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion15 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j1113 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1113, layoutCoordinates);
                            }
                        };
                        j3 = j1113;
                        composerKN.o(objIF);
                    } else {
                        final long j1114 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1114, layoutCoordinates);
                            }
                        };
                        j3 = j1114;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion15, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i211111114 = i17 >> 9;
                Shape shape17 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape17, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111115) {
                        if ((i211111115 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i211111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion16 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion16, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion17 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion17.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion18 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion18.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion18.t());
                        Updater.O(composerN, compositionLocalMapIk, companion18.O());
                        Function2 function2Rl = companion18.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion18.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion16, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion17.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion18.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion18.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion18.O());
                            Function2 function2Rl2 = companion18.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion18.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion16, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion17.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion18.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion18.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion18.O());
                        Function2 function2Rl3 = companion18.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion18.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i211111116 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i211111116);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion16, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion17.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion18.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion18.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion18.O());
                            Function2 function2Rl4 = companion18.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion18.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111116);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211111114) | (i211111114 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape17;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111115) {
                        Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 2;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function5 = function2;
                if (composerKN.E2(function5)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 4;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    jN = j2;
                    if ((i3 & 8) == 0) {
                        i19 = 8192;
                    } else {
                        i19 = 8192;
                    }
                    i5 |= i19;
                } else {
                    jN = j2;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 16) == 0) {
                        shapeO = shape;
                        if (composerKN.p5(shapeO)) {
                        }
                        i5 |= i21;
                    } else {
                        shapeO = shape;
                    }
                    i5 |= i21;
                } else {
                    shapeO = shape;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 32) == 0) {
                        i18 = 524288;
                    } else {
                        i18 = 524288;
                    }
                    i5 |= i18;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.rl(f4)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 256) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i211111115 = i16;
                                f5 = fN;
                                i17 = i211111115;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i211111116 = i16;
                                f5 = fN;
                                i17 = i211111116;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i211111117 = i16;
                                f5 = fN;
                                i17 = i211111117;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i211111118 = i16;
                                f5 = fN;
                                i17 = i211111118;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion16 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j1115 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1115, layoutCoordinates);
                                    }
                                };
                                j3 = j1115;
                                composerKN.o(objIF);
                            } else {
                                final long j1116 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1116, layoutCoordinates);
                                    }
                                };
                                j3 = j1116;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion16, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i211111119 = i17 >> 9;
                        Shape shape18 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape18, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111110) {
                                if ((i2111111110 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i2111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion17 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion17, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion18 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion18.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion19.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion19.t());
                                Updater.O(composerN, compositionLocalMapIk, companion19.O());
                                Function2 function2Rl = companion19.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion19.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion17, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion18.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion19.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion19.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion19.O());
                                    Function2 function2Rl2 = companion19.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion19.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion17, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion18.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion19.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion19.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion19.O());
                                Function2 function2Rl3 = companion19.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion19.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i2111111111 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111111);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion17, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion18.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion19.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion19.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion19.O());
                                    Function2 function2Rl4 = companion19.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion19.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111111);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211111119) | (i211111119 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape18;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i2111111110 = i16;
                                f5 = fN;
                                i17 = i2111111110;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i2111111111 = i16;
                                f5 = fN;
                                i17 = i2111111111;
                                fNr = f4;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function5 = null;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if ((i3 & 8) != 0) {
                                jN = DpSize.INSTANCE.n();
                                i16 &= -57345;
                            }
                            if ((i3 & 16) != 0) {
                                i16 &= -458753;
                                shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                            }
                            if ((i3 & 32) != 0) {
                                richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                                i16 &= -3670017;
                            } else {
                                richTooltipColorsUo = richTooltipColors;
                            }
                            if (i11 != 0) {
                                fN = ElevationTokens.f33293n.n();
                            } else {
                                fN = f3;
                            }
                            if (i13 != 0) {
                                int i2111111112 = i16;
                                f5 = fN;
                                i17 = i2111111112;
                                fNr = RichTooltipTokens.f33631n.nr();
                            } else {
                                int i2111111113 = i16;
                                f5 = fN;
                                i17 = i2111111113;
                                fNr = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                        }
                        jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                        composerKN.eF(1472746423);
                        if (jN != 9205357640488583168L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                            Modifier.Companion companion17 = Modifier.INSTANCE;
                            zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                            objIF = composerKN.iF();
                            if (zP5) {
                                final long j1117 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1117, layoutCoordinates);
                                    }
                                };
                                j3 = j1117;
                                composerKN.o(objIF);
                            } else {
                                final long j1118 = jN;
                                objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                        return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1118, layoutCoordinates);
                                    }
                                };
                                j3 = j1118;
                                composerKN.o(objIF);
                            }
                            modifierZmq = tooltipScope.n(companion17, (Function2) objIF).Zmq(modifier2);
                        } else {
                            j3 = jN;
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        int i2111111114 = i17 >> 9;
                        Shape shape19 = shapeO;
                        SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape19, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111115) {
                                if ((i2111111115 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(317290958, i2111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                                }
                                RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                                TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                                TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                                TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                                Modifier.Companion companion18 = Modifier.INSTANCE;
                                Modifier modifierGh = PaddingKt.gh(companion18, TooltipKt.KN(), 0.0f, 2, null);
                                Function2 function9 = function5;
                                Function2 function10 = function6;
                                RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                                Function2 function11 = function4;
                                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                                Alignment.Companion companion19 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion19.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                                ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion110.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyN, companion110.t());
                                Updater.O(composerN, compositionLocalMapIk, companion110.O());
                                Function2 function2Rl = companion110.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion110.nr());
                                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                                composer3.eF(955016030);
                                if (function9 != null) {
                                    Modifier modifierKN = AlignmentLineKt.KN(companion18, TooltipKt.O(), 0.0f, 2, null);
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion19.HI(), false);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                    Function0 function0N2 = companion110.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyUo, companion110.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion110.O());
                                    Function2 function2Rl2 = companion110.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion110.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    Unit unit = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                Modifier modifierAz = TooltipKt.az(companion18, function9 != null, function10 != null);
                                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion19.HI(), false);
                                int iN3 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                                Function0 function0N3 = companion110.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N3);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN3 = Updater.n(composer3);
                                Updater.O(composerN3, measurePolicyUo2, companion110.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion110.O());
                                Function2 function2Rl3 = companion110.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion110.nr());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                                ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                                int i2111111116 = ProvidedValue.xMQ;
                                CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111116);
                                composer3.XQ();
                                composer3.eF(955039618);
                                if (function10 != null) {
                                    Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion18, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion19.HI(), false);
                                    int iN4 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                    Function0 function0N4 = companion110.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N4);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN4 = Updater.n(composer3);
                                    Updater.O(composerN4, measurePolicyUo3, companion110.t());
                                    Updater.O(composerN4, compositionLocalMapIk4, companion110.O());
                                    Function2 function2Rl4 = companion110.rl();
                                    if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                        composerN4.o(Integer.valueOf(iN4));
                                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                    }
                                    Updater.O(composerN4, modifierO4, companion110.nr());
                                    CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111116);
                                    composer3.XQ();
                                    Unit unit2 = Unit.INSTANCE;
                                }
                                composer3.Xw();
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111111114) | (i2111111114 & 458752), 72);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        richTooltipColors2 = richTooltipColorsUo;
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function7 = function5;
                        function8 = function6;
                        shape2 = shape19;
                        f6 = f5;
                        f7 = fNr;
                        j4 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111115) {
                                Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i3 & 256) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111111115 = i16;
                            f5 = fN;
                            i17 = i2111111115;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111111116 = i16;
                            f5 = fN;
                            i17 = i2111111116;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111111117 = i16;
                            f5 = fN;
                            i17 = i2111111117;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111111118 = i16;
                            f5 = fN;
                            i17 = i2111111118;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion18 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j1119 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1119, layoutCoordinates);
                                }
                            };
                            j3 = j1119;
                            composerKN.o(objIF);
                        } else {
                            final long j11110 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11110, layoutCoordinates);
                                }
                            };
                            j3 = j11110;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion18, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i2111111119 = i17 >> 9;
                    Shape shape110 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape110, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111110) {
                            if ((i21111111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion19 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion19, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion110 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion110.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion111 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion111.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion111.t());
                            Updater.O(composerN, compositionLocalMapIk, companion111.O());
                            Function2 function2Rl = companion111.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion111.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion19, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion110.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion111.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion111.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion111.O());
                                Function2 function2Rl2 = companion111.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion111.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion19, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion110.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion111.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion111.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion111.O());
                            Function2 function2Rl3 = companion111.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion111.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111111111 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111111);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion19, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion110.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion111.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion111.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion111.O());
                                Function2 function2Rl4 = companion111.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion111.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111111);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111111119) | (i2111111119 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape110;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111111110 = i16;
                            f5 = fN;
                            i17 = i21111111110;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111111 = i16;
                            f5 = fN;
                            i17 = i21111111111;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111111112 = i16;
                            f5 = fN;
                            i17 = i21111111112;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111113 = i16;
                            f5 = fN;
                            i17 = i21111111113;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion19 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j11111 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11111, layoutCoordinates);
                                }
                            };
                            j3 = j11111;
                            composerKN.o(objIF);
                        } else {
                            final long j11112 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11112, layoutCoordinates);
                                }
                            };
                            j3 = j11112;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion19, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i21111111114 = i17 >> 9;
                    Shape shape111 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape111, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111115) {
                            if ((i21111111115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion110 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion110, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion111 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion111.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion112 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion112.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion112.t());
                            Updater.O(composerN, compositionLocalMapIk, companion112.O());
                            Function2 function2Rl = companion112.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion112.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion110, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion111.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion112.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion112.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion112.O());
                                Function2 function2Rl2 = companion112.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion112.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion110, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion111.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion112.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion112.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion112.O());
                            Function2 function2Rl3 = companion112.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion112.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111111116 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111116);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion110, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion111.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion112.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion112.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion112.O());
                                Function2 function2Rl4 = companion112.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion112.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111116);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111111114) | (i21111111114 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape111;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111115) {
                            Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function6 = function3;
            if ((i2 & 24576) == 0) {
                jN = j2;
                if ((i3 & 8) == 0) {
                    i19 = 8192;
                } else {
                    i19 = 8192;
                }
                i5 |= i19;
            } else {
                jN = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 16) == 0) {
                    shapeO = shape;
                    if (composerKN.p5(shapeO)) {
                    }
                    i5 |= i21;
                } else {
                    shapeO = shape;
                }
                i5 |= i21;
            } else {
                shapeO = shape;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 32) == 0) {
                    i18 = 524288;
                } else {
                    i18 = 524288;
                }
                i5 |= i18;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.rl(f4)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i5 |= i14;
                }
                if ((i3 & 256) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111111115 = i16;
                            f5 = fN;
                            i17 = i21111111115;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111116 = i16;
                            f5 = fN;
                            i17 = i21111111116;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111111117 = i16;
                            f5 = fN;
                            i17 = i21111111117;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111118 = i16;
                            f5 = fN;
                            i17 = i21111111118;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion110 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j11113 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11113, layoutCoordinates);
                                }
                            };
                            j3 = j11113;
                            composerKN.o(objIF);
                        } else {
                            final long j11114 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11114, layoutCoordinates);
                                }
                            };
                            j3 = j11114;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion110, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i21111111119 = i17 >> 9;
                    Shape shape112 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape112, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111110) {
                            if ((i211111111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i211111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion111 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion111, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion112 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion112.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion113.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion113.t());
                            Updater.O(composerN, compositionLocalMapIk, companion113.O());
                            Function2 function2Rl = companion113.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion113.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion111, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion112.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion113.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion113.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion113.O());
                                Function2 function2Rl2 = companion113.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion113.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion111, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion112.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion113.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion113.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion113.O());
                            Function2 function2Rl3 = companion113.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion113.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i211111111111 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i211111111111);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion111, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion112.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion113.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion113.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion113.O());
                                Function2 function2Rl4 = companion113.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion113.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111111111);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111111119) | (i21111111119 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape112;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i211111111110 = i16;
                            f5 = fN;
                            i17 = i211111111110;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i211111111111 = i16;
                            f5 = fN;
                            i17 = i211111111111;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i211111111112 = i16;
                            f5 = fN;
                            i17 = i211111111112;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i211111111113 = i16;
                            f5 = fN;
                            i17 = i211111111113;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion111 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j11115 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11115, layoutCoordinates);
                                }
                            };
                            j3 = j11115;
                            composerKN.o(objIF);
                        } else {
                            final long j11116 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11116, layoutCoordinates);
                                }
                            };
                            j3 = j11116;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion111, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i211111111114 = i17 >> 9;
                    Shape shape113 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape113, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111115) {
                            if ((i211111111115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i211111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion112 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion112, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion113 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion113.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion114 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion114.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion114.t());
                            Updater.O(composerN, compositionLocalMapIk, companion114.O());
                            Function2 function2Rl = companion114.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion114.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion112, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion113.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion114.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion114.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion114.O());
                                Function2 function2Rl2 = companion114.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion114.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion112, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion113.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion114.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion114.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion114.O());
                            Function2 function2Rl3 = companion114.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion114.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i211111111116 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i211111111116);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion112, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion113.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion114.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion114.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion114.O());
                                Function2 function2Rl4 = companion114.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion114.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111111116);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211111111114) | (i211111111114 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape113;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111115) {
                            Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i3 & 256) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function4)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111111115 = i16;
                        f5 = fN;
                        i17 = i211111111115;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111116 = i16;
                        f5 = fN;
                        i17 = i211111111116;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111111117 = i16;
                        f5 = fN;
                        i17 = i211111111117;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111118 = i16;
                        f5 = fN;
                        i17 = i211111111118;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion112 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j11117 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11117, layoutCoordinates);
                            }
                        };
                        j3 = j11117;
                        composerKN.o(objIF);
                    } else {
                        final long j11118 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11118, layoutCoordinates);
                            }
                        };
                        j3 = j11118;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion112, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i211111111119 = i17 >> 9;
                Shape shape114 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape114, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111110) {
                        if ((i2111111111110 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i2111111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion113 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion113, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion114 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion114.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion115 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion115.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion115.t());
                        Updater.O(composerN, compositionLocalMapIk, companion115.O());
                        Function2 function2Rl = companion115.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion115.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion113, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion114.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion115.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion115.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion115.O());
                            Function2 function2Rl2 = companion115.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion115.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion113, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion114.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion115.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion115.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion115.O());
                        Function2 function2Rl3 = companion115.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion115.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i2111111111111 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111111111);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion113, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion114.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion115.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion115.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion115.O());
                            Function2 function2Rl4 = companion115.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion115.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111111111);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211111111119) | (i211111111119 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape114;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i2111111111110 = i16;
                        f5 = fN;
                        i17 = i2111111111110;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i2111111111111 = i16;
                        f5 = fN;
                        i17 = i2111111111111;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i2111111111112 = i16;
                        f5 = fN;
                        i17 = i2111111111112;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i2111111111113 = i16;
                        f5 = fN;
                        i17 = i2111111111113;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion113 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j11119 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j11119, layoutCoordinates);
                            }
                        };
                        j3 = j11119;
                        composerKN.o(objIF);
                    } else {
                        final long j111110 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111110, layoutCoordinates);
                            }
                        };
                        j3 = j111110;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion113, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i2111111111114 = i17 >> 9;
                Shape shape115 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape115, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111115) {
                        if ((i2111111111115 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i2111111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion114 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion114, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion115 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion115.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion116.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion116.t());
                        Updater.O(composerN, compositionLocalMapIk, companion116.O());
                        Function2 function2Rl = companion116.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion116.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion114, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion115.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion116.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion116.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion116.O());
                            Function2 function2Rl2 = companion116.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion116.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion114, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion115.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion116.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion116.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion116.O());
                        Function2 function2Rl3 = companion116.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion116.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i2111111111116 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111111116);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion114, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion115.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion116.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion116.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion116.O());
                            Function2 function2Rl4 = companion116.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion116.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111111116);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111111111114) | (i2111111111114 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape115;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111115) {
                        Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function5 = function2;
        i9 = i3 & 4;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                function6 = function3;
                if (composerKN.E2(function6)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i2 & 24576) == 0) {
                jN = j2;
                if ((i3 & 8) == 0) {
                    i19 = 8192;
                } else {
                    i19 = 8192;
                }
                i5 |= i19;
            } else {
                jN = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 16) == 0) {
                    shapeO = shape;
                    if (composerKN.p5(shapeO)) {
                    }
                    i5 |= i21;
                } else {
                    shapeO = shape;
                }
                i5 |= i21;
            } else {
                shapeO = shape;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 32) == 0) {
                    i18 = 524288;
                } else {
                    i18 = 524288;
                }
                i5 |= i18;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.rl(f4)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i5 |= i14;
                }
                if ((i3 & 256) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111111111115 = i16;
                            f5 = fN;
                            i17 = i2111111111115;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111111111116 = i16;
                            f5 = fN;
                            i17 = i2111111111116;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i2111111111117 = i16;
                            f5 = fN;
                            i17 = i2111111111117;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i2111111111118 = i16;
                            f5 = fN;
                            i17 = i2111111111118;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion114 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j111111 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111111, layoutCoordinates);
                                }
                            };
                            j3 = j111111;
                            composerKN.o(objIF);
                        } else {
                            final long j111112 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111112, layoutCoordinates);
                                }
                            };
                            j3 = j111112;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion114, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i2111111111119 = i17 >> 9;
                    Shape shape116 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape116, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111111110) {
                            if ((i21111111111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21111111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion115 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion115, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion116 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion116.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion117 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion117.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion117.t());
                            Updater.O(composerN, compositionLocalMapIk, companion117.O());
                            Function2 function2Rl = companion117.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion117.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion115, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion116.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion117.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion117.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion117.O());
                                Function2 function2Rl2 = companion117.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion117.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion115, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion116.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion117.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion117.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion117.O());
                            Function2 function2Rl3 = companion117.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion117.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111111111111 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111111111);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion115, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion116.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion117.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion117.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion117.O());
                                Function2 function2Rl4 = companion117.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion117.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111111111);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111111111119) | (i2111111111119 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape116;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111111111110 = i16;
                            f5 = fN;
                            i17 = i21111111111110;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111111111 = i16;
                            f5 = fN;
                            i17 = i21111111111111;
                            fNr = f4;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function5 = null;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if ((i3 & 8) != 0) {
                            jN = DpSize.INSTANCE.n();
                            i16 &= -57345;
                        }
                        if ((i3 & 16) != 0) {
                            i16 &= -458753;
                            shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                        }
                        if ((i3 & 32) != 0) {
                            richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                            i16 &= -3670017;
                        } else {
                            richTooltipColorsUo = richTooltipColors;
                        }
                        if (i11 != 0) {
                            fN = ElevationTokens.f33293n.n();
                        } else {
                            fN = f3;
                        }
                        if (i13 != 0) {
                            int i21111111111112 = i16;
                            f5 = fN;
                            i17 = i21111111111112;
                            fNr = RichTooltipTokens.f33631n.nr();
                        } else {
                            int i21111111111113 = i16;
                            f5 = fN;
                            i17 = i21111111111113;
                            fNr = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                    }
                    jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                    composerKN.eF(1472746423);
                    if (jN != 9205357640488583168L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                        Modifier.Companion companion115 = Modifier.INSTANCE;
                        zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                        objIF = composerKN.iF();
                        if (zP5) {
                            final long j111113 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111113, layoutCoordinates);
                                }
                            };
                            j3 = j111113;
                            composerKN.o(objIF);
                        } else {
                            final long j111114 = jN;
                            objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                    return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111114, layoutCoordinates);
                                }
                            };
                            j3 = j111114;
                            composerKN.o(objIF);
                        }
                        modifierZmq = tooltipScope.n(companion115, (Function2) objIF).Zmq(modifier2);
                    } else {
                        j3 = jN;
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    int i21111111111114 = i17 >> 9;
                    Shape shape117 = shapeO;
                    SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape117, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111111115) {
                            if ((i21111111111115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(317290958, i21111111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                            }
                            RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                            TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                            TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                            TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                            Modifier.Companion companion116 = Modifier.INSTANCE;
                            Modifier modifierGh = PaddingKt.gh(companion116, TooltipKt.KN(), 0.0f, 2, null);
                            Function2 function9 = function5;
                            Function2 function10 = function6;
                            RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                            Function2 function11 = function4;
                            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                            Alignment.Companion companion117 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion117.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                            ComposeUiNode.Companion companion118 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion118.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyN, companion118.t());
                            Updater.O(composerN, compositionLocalMapIk, companion118.O());
                            Function2 function2Rl = companion118.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion118.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composer3.eF(955016030);
                            if (function9 != null) {
                                Modifier modifierKN = AlignmentLineKt.KN(companion116, TooltipKt.O(), 0.0f, 2, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion117.HI(), false);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                                Function0 function0N2 = companion118.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyUo, companion118.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion118.O());
                                Function2 function2Rl2 = companion118.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion118.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                Unit unit = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            Modifier modifierAz = TooltipKt.az(companion116, function9 != null, function10 != null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion117.HI(), false);
                            int iN3 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                            Function0 function0N3 = companion118.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N3);
                            } else {
                                composer3.r();
                            }
                            Composer composerN3 = Updater.n(composer3);
                            Updater.O(composerN3, measurePolicyUo2, companion118.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion118.O());
                            Function2 function2Rl3 = companion118.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion118.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                            int i21111111111116 = ProvidedValue.xMQ;
                            CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111111116);
                            composer3.XQ();
                            composer3.eF(955039618);
                            if (function10 != null) {
                                Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion116, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion117.HI(), false);
                                int iN4 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                                Function0 function0N4 = companion118.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N4);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN4 = Updater.n(composer3);
                                Updater.O(composerN4, measurePolicyUo3, companion118.t());
                                Updater.O(composerN4, compositionLocalMapIk4, companion118.O());
                                Function2 function2Rl4 = companion118.rl();
                                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                    composerN4.o(Integer.valueOf(iN4));
                                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                                }
                                Updater.O(composerN4, modifierO4, companion118.nr());
                                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111111116);
                                composer3.XQ();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composer3.Xw();
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111111111114) | (i21111111111114 & 458752), 72);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    richTooltipColors2 = richTooltipColorsUo;
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function7 = function5;
                    function8 = function6;
                    shape2 = shape117;
                    f6 = f5;
                    f7 = fNr;
                    j4 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111111115) {
                            Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i3 & 256) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function4)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i21111111111115 = i16;
                        f5 = fN;
                        i17 = i21111111111115;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i21111111111116 = i16;
                        f5 = fN;
                        i17 = i21111111111116;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i21111111111117 = i16;
                        f5 = fN;
                        i17 = i21111111111117;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i21111111111118 = i16;
                        f5 = fN;
                        i17 = i21111111111118;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion116 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j111115 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111115, layoutCoordinates);
                            }
                        };
                        j3 = j111115;
                        composerKN.o(objIF);
                    } else {
                        final long j111116 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111116, layoutCoordinates);
                            }
                        };
                        j3 = j111116;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion116, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i21111111111119 = i17 >> 9;
                Shape shape118 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape118, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111111111110) {
                        if ((i211111111111110 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i211111111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion117 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion117, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion118 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion118.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion119.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion119.t());
                        Updater.O(composerN, compositionLocalMapIk, companion119.O());
                        Function2 function2Rl = companion119.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion119.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion117, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion118.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion119.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion119.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion119.O());
                            Function2 function2Rl2 = companion119.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion119.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion117, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion118.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion119.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion119.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion119.O());
                        Function2 function2Rl3 = companion119.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion119.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i211111111111111 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i211111111111111);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion117, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion118.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion119.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion119.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion119.O());
                            Function2 function2Rl4 = companion119.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion119.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111111111111);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111111111119) | (i21111111111119 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape118;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111111111110 = i16;
                        f5 = fN;
                        i17 = i211111111111110;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111111111 = i16;
                        f5 = fN;
                        i17 = i211111111111111;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111111111112 = i16;
                        f5 = fN;
                        i17 = i211111111111112;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111111113 = i16;
                        f5 = fN;
                        i17 = i211111111111113;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion117 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j111117 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111117, layoutCoordinates);
                            }
                        };
                        j3 = j111117;
                        composerKN.o(objIF);
                    } else {
                        final long j111118 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111118, layoutCoordinates);
                            }
                        };
                        j3 = j111118;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion117, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i211111111111114 = i17 >> 9;
                Shape shape119 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape119, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111111111115) {
                        if ((i211111111111115 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i211111111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion118 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion118, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion119 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion119.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion1110 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion1110.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion1110.t());
                        Updater.O(composerN, compositionLocalMapIk, companion1110.O());
                        Function2 function2Rl = companion1110.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion1110.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion118, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion119.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion1110.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion1110.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion1110.O());
                            Function2 function2Rl2 = companion1110.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion1110.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion118, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion119.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion1110.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion1110.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion1110.O());
                        Function2 function2Rl3 = companion1110.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion1110.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i211111111111116 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i211111111111116);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion118, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion119.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion1110.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion1110.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion1110.O());
                            Function2 function2Rl4 = companion1110.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion1110.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i211111111111116);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211111111111114) | (i211111111111114 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape119;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111111111115) {
                        Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function6 = function3;
        if ((i2 & 24576) == 0) {
            jN = j2;
            if ((i3 & 8) == 0) {
                i19 = 8192;
            } else {
                i19 = 8192;
            }
            i5 |= i19;
        } else {
            jN = j2;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 16) == 0) {
                shapeO = shape;
                if (composerKN.p5(shapeO)) {
                }
                i5 |= i21;
            } else {
                shapeO = shape;
            }
            i5 |= i21;
        } else {
            shapeO = shape;
        }
        if ((i2 & 1572864) != 0) {
            if ((i3 & 32) == 0) {
                i18 = 524288;
            } else {
                i18 = 524288;
            }
            i5 |= i18;
        }
        i11 = i3 & 64;
        if (i11 != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.rl(f3)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i5 |= i12;
        }
        i13 = i3 & 128;
        if (i13 != 0) {
            if ((i2 & 100663296) == 0) {
                if (composerKN.rl(f4)) {
                    i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i14 = 33554432;
                }
                i5 |= i14;
            }
            if ((i3 & 256) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function4)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111111111115 = i16;
                        f5 = fN;
                        i17 = i211111111111115;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111111116 = i16;
                        f5 = fN;
                        i17 = i211111111111116;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i211111111111117 = i16;
                        f5 = fN;
                        i17 = i211111111111117;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i211111111111118 = i16;
                        f5 = fN;
                        i17 = i211111111111118;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion118 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j111119 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j111119, layoutCoordinates);
                            }
                        };
                        j3 = j111119;
                        composerKN.o(objIF);
                    } else {
                        final long j1111110 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111110, layoutCoordinates);
                            }
                        };
                        j3 = j1111110;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion118, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i211111111111119 = i17 >> 9;
                Shape shape1110 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape1110, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111110) {
                        if ((i2111111111111110 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i2111111111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion119 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion119, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion1110 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion1110.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion1111 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion1111.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion1111.t());
                        Updater.O(composerN, compositionLocalMapIk, companion1111.O());
                        Function2 function2Rl = companion1111.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion1111.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion119, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion1110.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion1111.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion1111.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion1111.O());
                            Function2 function2Rl2 = companion1111.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion1111.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion119, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion1110.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion1111.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion1111.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion1111.O());
                        Function2 function2Rl3 = companion1111.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion1111.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i2111111111111111 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111111111111);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion119, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion1110.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion1111.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion1111.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion1111.O());
                            Function2 function2Rl4 = companion1111.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion1111.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111111111111);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i211111111111119) | (i211111111111119 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape1110;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i2111111111111110 = i16;
                        f5 = fN;
                        i17 = i2111111111111110;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i2111111111111111 = i16;
                        f5 = fN;
                        i17 = i2111111111111111;
                        fNr = f4;
                    }
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function5 = null;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if ((i3 & 8) != 0) {
                        jN = DpSize.INSTANCE.n();
                        i16 &= -57345;
                    }
                    if ((i3 & 16) != 0) {
                        i16 &= -458753;
                        shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                    }
                    if ((i3 & 32) != 0) {
                        richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                        i16 &= -3670017;
                    } else {
                        richTooltipColorsUo = richTooltipColors;
                    }
                    if (i11 != 0) {
                        fN = ElevationTokens.f33293n.n();
                    } else {
                        fN = f3;
                    }
                    if (i13 != 0) {
                        int i2111111111111112 = i16;
                        f5 = fN;
                        i17 = i2111111111111112;
                        fNr = RichTooltipTokens.f33631n.nr();
                    } else {
                        int i2111111111111113 = i16;
                        f5 = fN;
                        i17 = i2111111111111113;
                        fNr = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
                }
                jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
                composerKN.eF(1472746423);
                if (jN != 9205357640488583168L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                    Modifier.Companion companion119 = Modifier.INSTANCE;
                    zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                    objIF = composerKN.iF();
                    if (zP5) {
                        final long j1111111 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111111, layoutCoordinates);
                            }
                        };
                        j3 = j1111111;
                        composerKN.o(objIF);
                    } else {
                        final long j1111112 = jN;
                        objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                                return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111112, layoutCoordinates);
                            }
                        };
                        j3 = j1111112;
                        composerKN.o(objIF);
                    }
                    modifierZmq = tooltipScope.n(companion119, (Function2) objIF).Zmq(modifier2);
                } else {
                    j3 = jN;
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                int i2111111111111114 = i17 >> 9;
                Shape shape1111 = shapeO;
                SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape1111, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111115) {
                        if ((i2111111111111115 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(317290958, i2111111111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                        }
                        RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                        TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                        TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                        TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                        Modifier.Companion companion1110 = Modifier.INSTANCE;
                        Modifier modifierGh = PaddingKt.gh(companion1110, TooltipKt.KN(), 0.0f, 2, null);
                        Function2 function9 = function5;
                        Function2 function10 = function6;
                        RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                        Function2 function11 = function4;
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion1111 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion1111.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                        ComposeUiNode.Companion companion1112 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion1112.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyN, companion1112.t());
                        Updater.O(composerN, compositionLocalMapIk, companion1112.O());
                        Function2 function2Rl = companion1112.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion1112.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        composer3.eF(955016030);
                        if (function9 != null) {
                            Modifier modifierKN = AlignmentLineKt.KN(companion1110, TooltipKt.O(), 0.0f, 2, null);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion1111.HI(), false);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                            Function0 function0N2 = companion1112.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyUo, companion1112.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion1112.O());
                            Function2 function2Rl2 = companion1112.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion1112.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            Unit unit = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        Modifier modifierAz = TooltipKt.az(companion1110, function9 != null, function10 != null);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion1111.HI(), false);
                        int iN3 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                        Function0 function0N3 = companion1112.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N3);
                        } else {
                            composer3.r();
                        }
                        Composer composerN3 = Updater.n(composer3);
                        Updater.O(composerN3, measurePolicyUo2, companion1112.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion1112.O());
                        Function2 function2Rl3 = companion1112.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO3, companion1112.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                        int i2111111111111116 = ProvidedValue.xMQ;
                        CompositionLocalKt.t(providedValueArr, function11, composer3, i2111111111111116);
                        composer3.XQ();
                        composer3.eF(955039618);
                        if (function10 != null) {
                            Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion1110, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion1111.HI(), false);
                            int iN4 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                            Function0 function0N4 = companion1112.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N4);
                            } else {
                                composer3.r();
                            }
                            Composer composerN4 = Updater.n(composer3);
                            Updater.O(composerN4, measurePolicyUo3, companion1112.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion1112.O());
                            Function2 function2Rl4 = companion1112.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion1112.nr());
                            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i2111111111111116);
                            composer3.XQ();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer3.Xw();
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111111111111114) | (i2111111111111114 & 458752), 72);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                richTooltipColors2 = richTooltipColorsUo;
                modifier3 = modifier2;
                composer2 = composerKN;
                function7 = function5;
                function8 = function6;
                shape2 = shape1111;
                f6 = f5;
                f7 = fNr;
                j4 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111115) {
                        Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 100663296;
        if ((i3 & 256) != 0) {
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.E2(function4)) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i5 |= i15;
        }
        i16 = i5;
        if ((306783379 & i5) == 306783378) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function5 = null;
                }
                if (i9 != 0) {
                    function6 = null;
                }
                if ((i3 & 8) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i16 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    i16 &= -458753;
                    shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                }
                if ((i3 & 32) != 0) {
                    richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                    i16 &= -3670017;
                } else {
                    richTooltipColorsUo = richTooltipColors;
                }
                if (i11 != 0) {
                    fN = ElevationTokens.f33293n.n();
                } else {
                    fN = f3;
                }
                if (i13 != 0) {
                    int i2111111111111115 = i16;
                    f5 = fN;
                    i17 = i2111111111111115;
                    fNr = RichTooltipTokens.f33631n.nr();
                } else {
                    int i2111111111111116 = i16;
                    f5 = fN;
                    i17 = i2111111111111116;
                    fNr = f4;
                }
            } else {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function5 = null;
                }
                if (i9 != 0) {
                    function6 = null;
                }
                if ((i3 & 8) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i16 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    i16 &= -458753;
                    shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                }
                if ((i3 & 32) != 0) {
                    richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                    i16 &= -3670017;
                } else {
                    richTooltipColorsUo = richTooltipColors;
                }
                if (i11 != 0) {
                    fN = ElevationTokens.f33293n.n();
                } else {
                    fN = f3;
                }
                if (i13 != 0) {
                    int i2111111111111117 = i16;
                    f5 = fN;
                    i17 = i2111111111111117;
                    fNr = RichTooltipTokens.f33631n.nr();
                } else {
                    int i2111111111111118 = i16;
                    f5 = fN;
                    i17 = i2111111111111118;
                    fNr = f4;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
            }
            jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
            composerKN.eF(1472746423);
            if (jN != 9205357640488583168L) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                Modifier.Companion companion1110 = Modifier.INSTANCE;
                zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                objIF = composerKN.iF();
                if (zP5) {
                    final long j1111113 = jN;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111113, layoutCoordinates);
                        }
                    };
                    j3 = j1111113;
                    composerKN.o(objIF);
                } else {
                    final long j1111114 = jN;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111114, layoutCoordinates);
                        }
                    };
                    j3 = j1111114;
                    composerKN.o(objIF);
                }
                modifierZmq = tooltipScope.n(companion1110, (Function2) objIF).Zmq(modifier2);
            } else {
                j3 = jN;
                modifierZmq = modifier2;
            }
            composerKN.Xw();
            int i2111111111111119 = i17 >> 9;
            Shape shape1112 = shapeO;
            SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape1112, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21111111111111110) {
                    if ((i21111111111111110 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(317290958, i21111111111111110, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                    }
                    RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                    TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                    TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                    TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                    Modifier.Companion companion1111 = Modifier.INSTANCE;
                    Modifier modifierGh = PaddingKt.gh(companion1111, TooltipKt.KN(), 0.0f, 2, null);
                    Function2 function9 = function5;
                    Function2 function10 = function6;
                    RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                    Function2 function11 = function4;
                    Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                    Alignment.Companion companion1112 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion1112.gh(), composer3, 0);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                    ComposeUiNode.Companion companion1113 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion1113.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N);
                    } else {
                        composer3.r();
                    }
                    Composer composerN = Updater.n(composer3);
                    Updater.O(composerN, measurePolicyN, companion1113.t());
                    Updater.O(composerN, compositionLocalMapIk, companion1113.O());
                    Function2 function2Rl = companion1113.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion1113.nr());
                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                    composer3.eF(955016030);
                    if (function9 != null) {
                        Modifier modifierKN = AlignmentLineKt.KN(companion1111, TooltipKt.O(), 0.0f, 2, null);
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion1112.HI(), false);
                        int iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                        Function0 function0N2 = companion1113.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        Composer composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo, companion1113.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion1113.O());
                        Function2 function2Rl2 = companion1113.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion1113.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                        composer3.XQ();
                        Unit unit = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    Modifier modifierAz = TooltipKt.az(companion1111, function9 != null, function10 != null);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion1112.HI(), false);
                    int iN3 = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                    Function0 function0N3 = companion1113.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N3);
                    } else {
                        composer3.r();
                    }
                    Composer composerN3 = Updater.n(composer3);
                    Updater.O(composerN3, measurePolicyUo2, companion1113.t());
                    Updater.O(composerN3, compositionLocalMapIk3, companion1113.O());
                    Function2 function2Rl3 = companion1113.rl();
                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO3, companion1113.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                    int i21111111111111111 = ProvidedValue.xMQ;
                    CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111111111111);
                    composer3.XQ();
                    composer3.eF(955039618);
                    if (function10 != null) {
                        Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion1111, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion1112.HI(), false);
                        int iN4 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                        Function0 function0N4 = companion1113.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N4);
                        } else {
                            composer3.r();
                        }
                        Composer composerN4 = Updater.n(composer3);
                        Updater.O(composerN4, measurePolicyUo3, companion1113.t());
                        Updater.O(composerN4, compositionLocalMapIk4, companion1113.O());
                        Function2 function2Rl4 = companion1113.rl();
                        if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO4, companion1113.nr());
                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111111111111);
                        composer3.XQ();
                        Unit unit2 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i2111111111111119) | (i2111111111111119 & 458752), 72);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            richTooltipColors2 = richTooltipColorsUo;
            modifier3 = modifier2;
            composer2 = composerKN;
            function7 = function5;
            function8 = function6;
            shape2 = shape1112;
            f6 = f5;
            f7 = fNr;
            j4 = j3;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function5 = null;
                }
                if (i9 != 0) {
                    function6 = null;
                }
                if ((i3 & 8) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i16 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    i16 &= -458753;
                    shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                }
                if ((i3 & 32) != 0) {
                    richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                    i16 &= -3670017;
                } else {
                    richTooltipColorsUo = richTooltipColors;
                }
                if (i11 != 0) {
                    fN = ElevationTokens.f33293n.n();
                } else {
                    fN = f3;
                }
                if (i13 != 0) {
                    int i21111111111111110 = i16;
                    f5 = fN;
                    i17 = i21111111111111110;
                    fNr = RichTooltipTokens.f33631n.nr();
                } else {
                    int i21111111111111111 = i16;
                    f5 = fN;
                    i17 = i21111111111111111;
                    fNr = f4;
                }
            } else {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function5 = null;
                }
                if (i9 != 0) {
                    function6 = null;
                }
                if ((i3 & 8) != 0) {
                    jN = DpSize.INSTANCE.n();
                    i16 &= -57345;
                }
                if ((i3 & 16) != 0) {
                    i16 &= -458753;
                    shapeO = TooltipDefaults.f32552n.O(composerKN, 6);
                }
                if ((i3 & 32) != 0) {
                    richTooltipColorsUo = TooltipDefaults.f32552n.Uo(composerKN, 6);
                    i16 &= -3670017;
                } else {
                    richTooltipColorsUo = richTooltipColors;
                }
                if (i11 != 0) {
                    fN = ElevationTokens.f33293n.n();
                } else {
                    fN = f3;
                }
                if (i13 != 0) {
                    int i21111111111111112 = i16;
                    f5 = fN;
                    i17 = i21111111111111112;
                    fNr = RichTooltipTokens.f33631n.nr();
                } else {
                    int i21111111111111113 = i16;
                    f5 = fN;
                    i17 = i21111111111111113;
                    fNr = f4;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1867454921, i17, -1, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)");
            }
            jN2 = ColorSchemeKt.n(MaterialTheme.f29946n.n(composerKN, 6), richTooltipColorsUo.getContainerColor(), Dp.KN(((Dp) composerKN.ty(SurfaceKt.Uo())).getValue() + f5), composerKN, 0);
            composerKN.eF(1472746423);
            if (jN != 9205357640488583168L) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                configuration = (Configuration) composerKN.ty(AndroidCompositionLocals_androidKt.J2());
                Modifier.Companion companion1111 = Modifier.INSTANCE;
                zP5 = composerKN.p5(density) | composerKN.E2(configuration) | composerKN.nr(jN2) | ((((i17 & 57344) ^ 24576) <= 16384 && composerKN.nr(jN)) || (i17 & 24576) == 16384);
                objIF = composerKN.iF();
                if (zP5) {
                    final long j1111115 = jN;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111115, layoutCoordinates);
                        }
                    };
                    j3 = j1111115;
                    composerKN.o(objIF);
                } else {
                    final long j1111116 = jN;
                    objIF = new Function2<CacheDrawScope, LayoutCoordinates, DrawResult>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DrawResult invoke(CacheDrawScope cacheDrawScope, LayoutCoordinates layoutCoordinates) {
                            return Tooltip_androidKt.nr(cacheDrawScope, CaretType.Rich, density, configuration, jN2, j1111116, layoutCoordinates);
                        }
                    };
                    j3 = j1111116;
                    composerKN.o(objIF);
                }
                modifierZmq = tooltipScope.n(companion1111, (Function2) objIF).Zmq(modifier2);
            } else {
                j3 = jN;
                modifierZmq = modifier2;
            }
            composerKN.Xw();
            int i21111111111111114 = i17 >> 9;
            Shape shape1113 = shapeO;
            SurfaceKt.n(SizeKt.aYN(modifierZmq, TooltipKt.qie(), TooltipKt.gh(), TooltipKt.xMQ(), 0.0f, 8, null), shape1113, richTooltipColorsUo.getContainerColor(), 0L, f5, fNr, null, ComposableLambdaKt.nr(317290958, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21111111111111115) {
                    if ((i21111111111111115 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(317290958, i21111111111111115, -1, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)");
                    }
                    RichTooltipTokens richTooltipTokens = RichTooltipTokens.f33631n;
                    TextStyle textStyleT = TypographyKt.t(richTooltipTokens.rl(), composer3, 6);
                    TextStyle textStyleT2 = TypographyKt.t(richTooltipTokens.Uo(), composer3, 6);
                    TextStyle textStyleT3 = TypographyKt.t(richTooltipTokens.xMQ(), composer3, 6);
                    Modifier.Companion companion1112 = Modifier.INSTANCE;
                    Modifier modifierGh = PaddingKt.gh(companion1112, TooltipKt.KN(), 0.0f, 2, null);
                    Function2 function9 = function5;
                    Function2 function10 = function6;
                    RichTooltipColors richTooltipColors3 = richTooltipColorsUo;
                    Function2 function11 = function4;
                    Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                    Alignment.Companion companion1113 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion1113.gh(), composer3, 0);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierGh);
                    ComposeUiNode.Companion companion1114 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion1114.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N);
                    } else {
                        composer3.r();
                    }
                    Composer composerN = Updater.n(composer3);
                    Updater.O(composerN, measurePolicyN, companion1114.t());
                    Updater.O(composerN, compositionLocalMapIk, companion1114.O());
                    Function2 function2Rl = companion1114.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion1114.nr());
                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                    composer3.eF(955016030);
                    if (function9 != null) {
                        Modifier modifierKN = AlignmentLineKt.KN(companion1112, TooltipKt.O(), 0.0f, 2, null);
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion1113.HI(), false);
                        int iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierKN);
                        Function0 function0N2 = companion1114.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        Composer composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyUo, companion1114.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion1114.O());
                        Function2 function2Rl2 = companion1114.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion1114.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getTitleContentColor())), TextKt.J2().nr(textStyleT2)}, function9, composer3, ProvidedValue.xMQ);
                        composer3.XQ();
                        Unit unit = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    Modifier modifierAz = TooltipKt.az(companion1112, function9 != null, function10 != null);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion1113.HI(), false);
                    int iN3 = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composer3.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composer3, modifierAz);
                    Function0 function0N3 = companion1114.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N3);
                    } else {
                        composer3.r();
                    }
                    Composer composerN3 = Updater.n(composer3);
                    Updater.O(composerN3, measurePolicyUo2, companion1114.t());
                    Updater.O(composerN3, compositionLocalMapIk3, companion1114.O());
                    Function2 function2Rl3 = companion1114.rl();
                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO3, companion1114.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getContentColor())), TextKt.J2().nr(textStyleT3)};
                    int i21111111111111116 = ProvidedValue.xMQ;
                    CompositionLocalKt.t(providedValueArr, function11, composer3, i21111111111111116);
                    composer3.XQ();
                    composer3.eF(955039618);
                    if (function10 != null) {
                        Modifier modifierAz2 = PaddingKt.az(SizeKt.ty(companion1112, TooltipKt.nr(), 0.0f, 2, null), 0.0f, 0.0f, 0.0f, TooltipKt.t(), 7, null);
                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion1113.HI(), false);
                        int iN4 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk4 = composer3.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer3, modifierAz2);
                        Function0 function0N4 = companion1114.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N4);
                        } else {
                            composer3.r();
                        }
                        Composer composerN4 = Updater.n(composer3);
                        Updater.O(composerN4, measurePolicyUo3, companion1114.t());
                        Updater.O(composerN4, compositionLocalMapIk4, companion1114.O());
                        Function2 function2Rl4 = companion1114.rl();
                        if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO4, companion1114.nr());
                        CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(richTooltipColors3.getActionContentColor())), TextKt.J2().nr(textStyleT)}, function10, composer3, i21111111111111116);
                        composer3.XQ();
                        Unit unit2 = Unit.INSTANCE;
                    }
                    composer3.Xw();
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, ((i17 >> 12) & 112) | 12582912 | (57344 & i21111111111111114) | (i21111111111111114 & 458752), 72);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            richTooltipColors2 = richTooltipColorsUo;
            modifier3 = modifier2;
            composer2 = composerKN;
            function7 = function5;
            function8 = function6;
            shape2 = shape1113;
            f6 = f5;
            f7 = fNr;
            j4 = j3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.Tooltip_androidKt$RichTooltip$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21111111111111115) {
                    Tooltip_androidKt.rl(tooltipScope, modifier3, function7, function8, j4, shape2, richTooltipColors2, f6, f7, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
