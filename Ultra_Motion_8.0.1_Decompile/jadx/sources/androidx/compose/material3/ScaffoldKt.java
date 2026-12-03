package androidx.compose.material3;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.material3.internal.MutableWindowInsets;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a±\u0001\u0010\u0013\u001a\u00020\u00032\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0013\b\u0002\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0013\b\u0002\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0013\b\u0002\u0010\u0007\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0013\b\u0002\u0010\b\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\u0017\u0010\u0012\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u0010¢\u0006\u0002\b\u0004H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u0087\u0001\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\t2\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0017\u0010\u0012\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u0010¢\u0006\u0002\b\u00042\u0011\u0010\u0016\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0011\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\"\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u001b\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001d"}, d2 = {"Landroidx/compose/ui/Modifier;", "modifier", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "topBar", "bottomBar", "snackbarHost", "floatingActionButton", "Landroidx/compose/material3/FabPosition;", "floatingActionButtonPosition", "Landroidx/compose/ui/graphics/Color;", "containerColor", "contentColor", "Landroidx/compose/foundation/layout/WindowInsets;", "contentWindowInsets", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/PaddingValues;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "fabPosition", "snackbar", "fab", "rl", "(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/ui/unit/Dp;", "F", "FabSpacing", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,355:1\n1223#2,6:356\n1223#2,6:362\n1223#2,6:368\n148#3:374\n*S KotlinDebug\n*F\n+ 1 Scaffold.kt\nandroidx/compose/material3/ScaffoldKt\n*L\n96#1:356,6\n99#1:362,6\n140#1:368,6\n346#1:374\n*E\n"})
public final class ScaffoldKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f30961n = Dp.KN(16);

    /* JADX WARN: Code duplicated, block: B:100:0x0116  */
    /* JADX WARN: Code duplicated, block: B:102:0x011b  */
    /* JADX WARN: Code duplicated, block: B:104:0x011f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0127  */
    /* JADX WARN: Code duplicated, block: B:107:0x012a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0138  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:117:0x0164  */
    /* JADX WARN: Code duplicated, block: B:130:0x0190 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0192  */
    /* JADX WARN: Code duplicated, block: B:132:0x0195  */
    /* JADX WARN: Code duplicated, block: B:134:0x0199  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:144:0x01be  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:151:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:154:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:158:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:160:0x0207  */
    /* JADX WARN: Code duplicated, block: B:163:0x0213  */
    /* JADX WARN: Code duplicated, block: B:164:0x021f  */
    /* JADX WARN: Code duplicated, block: B:167:0x022a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0230  */
    /* JADX WARN: Code duplicated, block: B:175:0x023d  */
    /* JADX WARN: Code duplicated, block: B:177:0x0245  */
    /* JADX WARN: Code duplicated, block: B:180:0x0259  */
    /* JADX WARN: Code duplicated, block: B:182:0x025f  */
    /* JADX WARN: Code duplicated, block: B:188:0x026d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0275  */
    /* JADX WARN: Code duplicated, block: B:193:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:197:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:199:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:94:0x0107 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    public static final void n(Modifier modifier, Function2 function2, Function2 function3, Function2 function4, Function2 function5, int i2, long j2, long j3, WindowInsets windowInsets, final Function3 function6, Composer composer, final int i3, final int i5) {
        int i7;
        Function2 function7;
        int i8;
        Function2 function8;
        int i9;
        int i10;
        Function2 function9;
        int i11;
        int i12;
        Function2 function10;
        int i13;
        int i14;
        int i15;
        int i16;
        Modifier modifier2;
        Function2 function2N;
        Function2 function2Rl;
        Function2 function2T;
        Function2 function2Nr;
        int iN;
        long jN;
        long jT2;
        final WindowInsets windowInsetsN;
        long j4;
        boolean z2;
        Object objIF;
        final MutableWindowInsets mutableWindowInsets;
        boolean zP5;
        Object objIF2;
        Composer composer2;
        final Modifier modifier3;
        final Function2 function11;
        final Function2 function12;
        final Function2 function13;
        final Function2 function14;
        final int i17;
        final long j5;
        final long j6;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i18;
        int i19;
        Composer composerKN = composer.KN(-1219521777);
        int i20 = i5 & 1;
        if (i20 != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.p5(modifier) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i21 = i5 & 2;
        if (i21 == 0) {
            if ((i3 & 48) == 0) {
                function7 = function2;
                i7 |= composerKN.E2(function7) ? 32 : 16;
            }
            i8 = i5 & 4;
            if (i8 != 0) {
                if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function8 = function3;
                    if (composerKN.E2(function8)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                i10 = i5 & 8;
                if (i10 != 0) {
                    if ((i3 & 3072) == 0) {
                        function9 = function4;
                        if (composerKN.E2(function9)) {
                            i11 = 2048;
                        } else {
                            i11 = 1024;
                        }
                        i7 |= i11;
                    }
                    i12 = i5 & 16;
                    if (i12 != 0) {
                        if ((i3 & 24576) == 0) {
                            function10 = function5;
                            if (composerKN.E2(function10)) {
                                i13 = 16384;
                            } else {
                                i13 = 8192;
                            }
                            i7 |= i13;
                        }
                        i14 = i5 & 32;
                        if (i14 != 0) {
                            i7 |= 196608;
                        } else if ((i3 & 196608) == 0) {
                            if (composerKN.t(i2)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i7 |= i15;
                        }
                        if ((i3 & 1572864) != 0) {
                            if ((i5 & 64) == 0 || !composerKN.nr(j2)) {
                                i19 = 524288;
                            } else {
                                i19 = 1048576;
                            }
                            i7 |= i19;
                        }
                        if ((i3 & 12582912) != 0) {
                            if ((i5 & 128) == 0 || !composerKN.nr(j3)) {
                                i18 = 4194304;
                            } else {
                                i18 = 8388608;
                            }
                            i7 |= i18;
                        }
                        if ((i3 & 100663296) != 0) {
                            i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        }
                        if ((i5 & 512) != 0) {
                            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                                if (composerKN.E2(function6)) {
                                    i16 = 536870912;
                                } else {
                                    i16 = 268435456;
                                }
                                i7 |= i16;
                            }
                            if ((i7 & 306783379) == 306783378 || !composerKN.xMQ()) {
                                composerKN.e();
                                if ((i3 & 1) != 0 || composerKN.rV9()) {
                                    if (i20 != 0) {
                                        modifier2 = Modifier.INSTANCE;
                                    } else {
                                        modifier2 = modifier;
                                    }
                                    if (i21 != 0) {
                                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                    } else {
                                        function2N = function7;
                                    }
                                    if (i8 != 0) {
                                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                    } else {
                                        function2Rl = function8;
                                    }
                                    if (i10 != 0) {
                                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                    } else {
                                        function2T = function9;
                                    }
                                    if (i12 != 0) {
                                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                    } else {
                                        function2Nr = function10;
                                    }
                                    if (i14 != 0) {
                                        iN = FabPosition.INSTANCE.n();
                                    } else {
                                        iN = i2;
                                    }
                                    if ((i5 & 64) != 0) {
                                        i7 &= -3670017;
                                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                    } else {
                                        jN = j2;
                                    }
                                    if ((i5 & 128) != 0) {
                                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                        i7 &= -29360129;
                                    } else {
                                        jT2 = j3;
                                    }
                                    if ((i5 & 256) != 0) {
                                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                        i7 &= -234881025;
                                    } else {
                                        windowInsetsN = windowInsets;
                                    }
                                    j4 = jT2;
                                } else {
                                    composerKN.wTp();
                                    if ((i5 & 64) != 0) {
                                        i7 &= -3670017;
                                    }
                                    if ((i5 & 128) != 0) {
                                        i7 &= -29360129;
                                    }
                                    if ((i5 & 256) != 0) {
                                        i7 &= -234881025;
                                    }
                                    modifier2 = modifier;
                                    iN = i2;
                                    jN = j2;
                                    windowInsetsN = windowInsets;
                                    function2N = function7;
                                    function2Rl = function8;
                                    function2T = function9;
                                    function2Nr = function10;
                                    j4 = j3;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                                }
                                int i22 = (234881024 & i7) ^ r19;
                                z2 = (i22 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & r19) == 67108864;
                                objIF = composerKN.iF();
                                if (z2 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new MutableWindowInsets(windowInsetsN);
                                    composerKN.o(objIF);
                                }
                                mutableWindowInsets = (MutableWindowInsets) objIF;
                                long j7 = jN;
                                zP5 = ((i22 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                                objIF2 = composerKN.iF();
                                if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                            n(windowInsets2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(WindowInsets windowInsets2) {
                                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                final Function2 function15 = function2N;
                                final Function2 function16 = function2Rl;
                                final Function2 function17 = function2T;
                                final Function2 function18 = function2Nr;
                                final int i23 = iN;
                                int i24 = i7 >> 12;
                                composer2 = composerKN;
                                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j7, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                            ComposerKt.p5(-1979205334, i25, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                        }
                                        ScaffoldKt.rl(i23, function15, function6, function17, function18, mutableWindowInsets, function16, composer3, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composer2, (i24 & 896) | 12582912 | (i24 & 7168), 114);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                modifier3 = modifier2;
                                function11 = function2N;
                                function12 = function2Rl;
                                function13 = function2T;
                                function14 = function2Nr;
                                i17 = iN;
                                j5 = j7;
                                j6 = j4;
                            } else {
                                composerKN.wTp();
                                windowInsetsN = windowInsets;
                                composer2 = composerKN;
                                function11 = function7;
                                function12 = function8;
                                function13 = function9;
                                function14 = function10;
                                modifier3 = modifier;
                                i17 = i2;
                                j5 = j2;
                                j6 = j3;
                            }
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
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
                                        ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                    }
                                });
                            }
                        }
                        i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                        if ((i7 & 306783379) == 306783378) {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i25 = (234881024 & i7) ^ r19;
                            if (i25 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j9 = jN;
                            zP5 = ((i25 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function19 = function2N;
                            final Function2 function110 = function2Rl;
                            final Function2 function111 = function2T;
                            final Function2 function112 = function2Nr;
                            final int i26 = iN;
                            int i27 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j9, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i28) {
                                    if ((i28 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i28, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i26, function19, function6, function111, function112, mutableWindowInsets, function110, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i27 & 896) | 12582912 | (i27 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j9;
                            j6 = j4;
                        } else {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i28 = (234881024 & i7) ^ r19;
                            if (i28 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j10 = jN;
                            zP5 = ((i28 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function113 = function2N;
                            final Function2 function114 = function2Rl;
                            final Function2 function115 = function2T;
                            final Function2 function116 = function2Nr;
                            final int i29 = iN;
                            int i210 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j10, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i211) {
                                    if ((i211 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i211, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i29, function113, function6, function115, function116, mutableWindowInsets, function114, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i210 & 896) | 12582912 | (i210 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j10;
                            j6 = j4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i211) {
                                    ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= 24576;
                    function10 = function5;
                    i14 = i5 & 32;
                    if (i14 != 0) {
                        i7 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.t(i2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i7 |= i15;
                    }
                    if ((i3 & 1572864) != 0) {
                        if ((i5 & 64) == 0) {
                            i19 = 524288;
                        } else {
                            i19 = 524288;
                        }
                        i7 |= i19;
                    }
                    if ((i3 & 12582912) != 0) {
                        if ((i5 & 128) == 0) {
                            i18 = 4194304;
                        } else {
                            i18 = 4194304;
                        }
                        i7 |= i18;
                    }
                    if ((i3 & 100663296) != 0) {
                        i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    if ((i5 & 512) != 0) {
                        if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function6)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i7 |= i16;
                        }
                        if ((i7 & 306783379) == 306783378) {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i211 = (234881024 & i7) ^ r19;
                            if (i211 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j11 = jN;
                            zP5 = ((i211 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function117 = function2N;
                            final Function2 function118 = function2Rl;
                            final Function2 function119 = function2T;
                            final Function2 function1110 = function2Nr;
                            final int i212 = iN;
                            int i213 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i214) {
                                    if ((i214 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i214, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i212, function117, function6, function119, function1110, mutableWindowInsets, function118, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i213 & 896) | 12582912 | (i213 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j11;
                            j6 = j4;
                        } else {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i214 = (234881024 & i7) ^ r19;
                            if (i214 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j12 = jN;
                            zP5 = ((i214 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function1111 = function2N;
                            final Function2 function1112 = function2Rl;
                            final Function2 function1113 = function2T;
                            final Function2 function1114 = function2Nr;
                            final int i215 = iN;
                            int i216 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j12, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i217) {
                                    if ((i217 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i217, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i215, function1111, function6, function1113, function1114, mutableWindowInsets, function1112, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i216 & 896) | 12582912 | (i216 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j12;
                            j6 = j4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i217) {
                                    ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i217 = (234881024 & i7) ^ r19;
                        if (i217 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j13 = jN;
                        zP5 = ((i217 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1115 = function2N;
                        final Function2 function1116 = function2Rl;
                        final Function2 function1117 = function2T;
                        final Function2 function1118 = function2Nr;
                        final int i218 = iN;
                        int i219 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j13, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                    ComposerKt.p5(-1979205334, i2110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i218, function1115, function6, function1117, function1118, mutableWindowInsets, function1116, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i219 & 896) | 12582912 | (i219 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j13;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2110 = (234881024 & i7) ^ r19;
                        if (i2110 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j14 = jN;
                        zP5 = ((i2110 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1119 = function2N;
                        final Function2 function11110 = function2Rl;
                        final Function2 function11111 = function2T;
                        final Function2 function11112 = function2Nr;
                        final int i2111 = iN;
                        int i2112 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j14, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2113) {
                                if ((i2113 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i2113, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i2111, function1119, function6, function11111, function11112, mutableWindowInsets, function11110, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i2112 & 896) | 12582912 | (i2112 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j14;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2113) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 3072;
                function9 = function4;
                i12 = i5 & 16;
                if (i12 != 0) {
                    if ((i3 & 24576) == 0) {
                        function10 = function5;
                        if (composerKN.E2(function10)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                    i14 = i5 & 32;
                    if (i14 != 0) {
                        i7 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.t(i2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i7 |= i15;
                    }
                    if ((i3 & 1572864) != 0) {
                        if ((i5 & 64) == 0) {
                            i19 = 524288;
                        } else {
                            i19 = 524288;
                        }
                        i7 |= i19;
                    }
                    if ((i3 & 12582912) != 0) {
                        if ((i5 & 128) == 0) {
                            i18 = 4194304;
                        } else {
                            i18 = 4194304;
                        }
                        i7 |= i18;
                    }
                    if ((i3 & 100663296) != 0) {
                        i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    if ((i5 & 512) != 0) {
                        if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function6)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i7 |= i16;
                        }
                        if ((i7 & 306783379) == 306783378) {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i2113 = (234881024 & i7) ^ r19;
                            if (i2113 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j15 = jN;
                            zP5 = ((i2113 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function11113 = function2N;
                            final Function2 function11114 = function2Rl;
                            final Function2 function11115 = function2T;
                            final Function2 function11116 = function2Nr;
                            final int i2114 = iN;
                            int i2115 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j15, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i2116) {
                                    if ((i2116 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i2116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i2114, function11113, function6, function11115, function11116, mutableWindowInsets, function11114, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i2115 & 896) | 12582912 | (i2115 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j15;
                            j6 = j4;
                        } else {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i2116 = (234881024 & i7) ^ r19;
                            if (i2116 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j16 = jN;
                            zP5 = ((i2116 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function11117 = function2N;
                            final Function2 function11118 = function2Rl;
                            final Function2 function11119 = function2T;
                            final Function2 function111110 = function2Nr;
                            final int i2117 = iN;
                            int i2118 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j16, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i2119) {
                                    if ((i2119 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i2119, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i2117, function11117, function6, function11119, function111110, mutableWindowInsets, function11118, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i2118 & 896) | 12582912 | (i2118 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j16;
                            j6 = j4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i2119) {
                                    ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2119 = (234881024 & i7) ^ r19;
                        if (i2119 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j17 = jN;
                        zP5 = ((i2119 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111 = function2N;
                        final Function2 function111112 = function2Rl;
                        final Function2 function111113 = function2T;
                        final Function2 function111114 = function2Nr;
                        final int i21110 = iN;
                        int i21111 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j17, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21112) {
                                if ((i21112 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i21112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21110, function111111, function6, function111113, function111114, mutableWindowInsets, function111112, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21111 & 896) | 12582912 | (i21111 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j17;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i21112 = (234881024 & i7) ^ r19;
                        if (i21112 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j18 = jN;
                        zP5 = ((i21112 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111115 = function2N;
                        final Function2 function111116 = function2Rl;
                        final Function2 function111117 = function2T;
                        final Function2 function111118 = function2Nr;
                        final int i21113 = iN;
                        int i21114 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j18, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                    ComposerKt.p5(-1979205334, i21115, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21113, function111115, function6, function111117, function111118, mutableWindowInsets, function111116, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21114 & 896) | 12582912 | (i21114 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j18;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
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
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 24576;
                function10 = function5;
                i14 = i5 & 32;
                if (i14 != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.t(i2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i7 |= i15;
                }
                if ((i3 & 1572864) != 0) {
                    if ((i5 & 64) == 0) {
                        i19 = 524288;
                    } else {
                        i19 = 524288;
                    }
                    i7 |= i19;
                }
                if ((i3 & 12582912) != 0) {
                    if ((i5 & 128) == 0) {
                        i18 = 4194304;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                if ((i3 & 100663296) != 0) {
                    i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & 512) != 0) {
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function6)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i21115 = (234881024 & i7) ^ r19;
                        if (i21115 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j19 = jN;
                        zP5 = ((i21115 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111119 = function2N;
                        final Function2 function1111110 = function2Rl;
                        final Function2 function1111111 = function2T;
                        final Function2 function1111112 = function2Nr;
                        final int i21116 = iN;
                        int i21117 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j19, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21118) {
                                if ((i21118 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i21118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21116, function111119, function6, function1111111, function1111112, mutableWindowInsets, function1111110, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21117 & 896) | 12582912 | (i21117 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j19;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i21118 = (234881024 & i7) ^ r19;
                        if (i21118 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j110 = jN;
                        zP5 = ((i21118 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1111113 = function2N;
                        final Function2 function1111114 = function2Rl;
                        final Function2 function1111115 = function2T;
                        final Function2 function1111116 = function2Nr;
                        final int i21119 = iN;
                        int i211110 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j110, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111) {
                                if ((i211111 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i211111, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21119, function1111113, function6, function1111115, function1111116, mutableWindowInsets, function1111114, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i211110 & 896) | 12582912 | (i211110 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j110;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i211111 = (234881024 & i7) ^ r19;
                    if (i211111 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111 = jN;
                    zP5 = ((i211111 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111117 = function2N;
                    final Function2 function1111118 = function2Rl;
                    final Function2 function1111119 = function2T;
                    final Function2 function11111110 = function2Nr;
                    final int i211112 = iN;
                    int i211113 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211114) {
                            if ((i211114 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i211112, function1111117, function6, function1111119, function11111110, mutableWindowInsets, function1111118, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211113 & 896) | 12582912 | (i211113 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i211114 = (234881024 & i7) ^ r19;
                    if (i211114 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j112 = jN;
                    zP5 = ((i211114 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function11111111 = function2N;
                    final Function2 function11111112 = function2Rl;
                    final Function2 function11111113 = function2T;
                    final Function2 function11111114 = function2Nr;
                    final int i211115 = iN;
                    int i211116 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j112, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211117) {
                            if ((i211117 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211117, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i211115, function11111111, function6, function11111113, function11111114, mutableWindowInsets, function11111112, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211116 & 896) | 12582912 | (i211116 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j112;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211117) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function8 = function3;
            i10 = i5 & 8;
            if (i10 != 0) {
                if ((i3 & 3072) == 0) {
                    function9 = function4;
                    if (composerKN.E2(function9)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i5 & 16;
                if (i12 != 0) {
                    if ((i3 & 24576) == 0) {
                        function10 = function5;
                        if (composerKN.E2(function10)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                    i14 = i5 & 32;
                    if (i14 != 0) {
                        i7 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.t(i2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i7 |= i15;
                    }
                    if ((i3 & 1572864) != 0) {
                        if ((i5 & 64) == 0) {
                            i19 = 524288;
                        } else {
                            i19 = 524288;
                        }
                        i7 |= i19;
                    }
                    if ((i3 & 12582912) != 0) {
                        if ((i5 & 128) == 0) {
                            i18 = 4194304;
                        } else {
                            i18 = 4194304;
                        }
                        i7 |= i18;
                    }
                    if ((i3 & 100663296) != 0) {
                        i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    if ((i5 & 512) != 0) {
                        if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function6)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i7 |= i16;
                        }
                        if ((i7 & 306783379) == 306783378) {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i211117 = (234881024 & i7) ^ r19;
                            if (i211117 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j113 = jN;
                            zP5 = ((i211117 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function11111115 = function2N;
                            final Function2 function11111116 = function2Rl;
                            final Function2 function11111117 = function2T;
                            final Function2 function11111118 = function2Nr;
                            final int i211118 = iN;
                            int i211119 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j113, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                        ComposerKt.p5(-1979205334, i2111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i211118, function11111115, function6, function11111117, function11111118, mutableWindowInsets, function11111116, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i211119 & 896) | 12582912 | (i211119 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j113;
                            j6 = j4;
                        } else {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i2111110 = (234881024 & i7) ^ r19;
                            if (i2111110 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j114 = jN;
                            zP5 = ((i2111110 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function11111119 = function2N;
                            final Function2 function111111110 = function2Rl;
                            final Function2 function111111111 = function2T;
                            final Function2 function111111112 = function2Nr;
                            final int i2111111 = iN;
                            int i2111112 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j114, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i2111113) {
                                    if ((i2111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i2111113, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i2111111, function11111119, function6, function111111111, function111111112, mutableWindowInsets, function111111110, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i2111112 & 896) | 12582912 | (i2111112 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j114;
                            j6 = j4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i2111113) {
                                    ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111113 = (234881024 & i7) ^ r19;
                        if (i2111113 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j115 = jN;
                        zP5 = ((i2111113 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111113 = function2N;
                        final Function2 function111111114 = function2Rl;
                        final Function2 function111111115 = function2T;
                        final Function2 function111111116 = function2Nr;
                        final int i2111114 = iN;
                        int i2111115 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j115, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111116) {
                                if ((i2111116 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i2111116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i2111114, function111111113, function6, function111111115, function111111116, mutableWindowInsets, function111111114, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i2111115 & 896) | 12582912 | (i2111115 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j115;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111116 = (234881024 & i7) ^ r19;
                        if (i2111116 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j116 = jN;
                        zP5 = ((i2111116 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111117 = function2N;
                        final Function2 function111111118 = function2Rl;
                        final Function2 function111111119 = function2T;
                        final Function2 function1111111110 = function2Nr;
                        final int i2111117 = iN;
                        int i2111118 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j116, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111119) {
                                if ((i2111119 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i2111119, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i2111117, function111111117, function6, function111111119, function1111111110, mutableWindowInsets, function111111118, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i2111118 & 896) | 12582912 | (i2111118 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j116;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111119) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 24576;
                function10 = function5;
                i14 = i5 & 32;
                if (i14 != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.t(i2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i7 |= i15;
                }
                if ((i3 & 1572864) != 0) {
                    if ((i5 & 64) == 0) {
                        i19 = 524288;
                    } else {
                        i19 = 524288;
                    }
                    i7 |= i19;
                }
                if ((i3 & 12582912) != 0) {
                    if ((i5 & 128) == 0) {
                        i18 = 4194304;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                if ((i3 & 100663296) != 0) {
                    i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & 512) != 0) {
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function6)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111119 = (234881024 & i7) ^ r19;
                        if (i2111119 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j117 = jN;
                        zP5 = ((i2111119 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1111111111 = function2N;
                        final Function2 function1111111112 = function2Rl;
                        final Function2 function1111111113 = function2T;
                        final Function2 function1111111114 = function2Nr;
                        final int i21111110 = iN;
                        int i21111111 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j117, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21111112) {
                                if ((i21111112 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i21111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21111110, function1111111111, function6, function1111111113, function1111111114, mutableWindowInsets, function1111111112, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21111111 & 896) | 12582912 | (i21111111 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j117;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i21111112 = (234881024 & i7) ^ r19;
                        if (i21111112 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j118 = jN;
                        zP5 = ((i21111112 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1111111115 = function2N;
                        final Function2 function1111111116 = function2Rl;
                        final Function2 function1111111117 = function2T;
                        final Function2 function1111111118 = function2Nr;
                        final int i21111113 = iN;
                        int i21111114 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j118, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                    ComposerKt.p5(-1979205334, i21111115, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21111113, function1111111115, function6, function1111111117, function1111111118, mutableWindowInsets, function1111111116, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21111114 & 896) | 12582912 | (i21111114 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j118;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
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
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111115 = (234881024 & i7) ^ r19;
                    if (i21111115 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j119 = jN;
                    zP5 = ((i21111115 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111119 = function2N;
                    final Function2 function11111111110 = function2Rl;
                    final Function2 function11111111111 = function2T;
                    final Function2 function11111111112 = function2Nr;
                    final int i21111116 = iN;
                    int i21111117 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j119, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111118) {
                            if ((i21111118 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i21111118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111116, function1111111119, function6, function11111111111, function11111111112, mutableWindowInsets, function11111111110, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i21111117 & 896) | 12582912 | (i21111117 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j119;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111118 = (234881024 & i7) ^ r19;
                    if (i21111118 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1110 = jN;
                    zP5 = ((i21111118 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function11111111113 = function2N;
                    final Function2 function11111111114 = function2Rl;
                    final Function2 function11111111115 = function2T;
                    final Function2 function11111111116 = function2Nr;
                    final int i21111119 = iN;
                    int i211111110 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1110, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111) {
                            if ((i211111111 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211111111, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111119, function11111111113, function6, function11111111115, function11111111116, mutableWindowInsets, function11111111114, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111110 & 896) | 12582912 | (i211111110 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1110;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            function9 = function4;
            i12 = i5 & 16;
            if (i12 != 0) {
                if ((i3 & 24576) == 0) {
                    function10 = function5;
                    if (composerKN.E2(function10)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                i14 = i5 & 32;
                if (i14 != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.t(i2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i7 |= i15;
                }
                if ((i3 & 1572864) != 0) {
                    if ((i5 & 64) == 0) {
                        i19 = 524288;
                    } else {
                        i19 = 524288;
                    }
                    i7 |= i19;
                }
                if ((i3 & 12582912) != 0) {
                    if ((i5 & 128) == 0) {
                        i18 = 4194304;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                if ((i3 & 100663296) != 0) {
                    i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & 512) != 0) {
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function6)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i211111111 = (234881024 & i7) ^ r19;
                        if (i211111111 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j1111 = jN;
                        zP5 = ((i211111111 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function11111111117 = function2N;
                        final Function2 function11111111118 = function2Rl;
                        final Function2 function11111111119 = function2T;
                        final Function2 function111111111110 = function2Nr;
                        final int i211111112 = iN;
                        int i211111113 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111114) {
                                if ((i211111114 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i211111114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i211111112, function11111111117, function6, function11111111119, function111111111110, mutableWindowInsets, function11111111118, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i211111113 & 896) | 12582912 | (i211111113 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j1111;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i211111114 = (234881024 & i7) ^ r19;
                        if (i211111114 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j1112 = jN;
                        zP5 = ((i211111114 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111111111 = function2N;
                        final Function2 function111111111112 = function2Rl;
                        final Function2 function111111111113 = function2T;
                        final Function2 function111111111114 = function2Nr;
                        final int i211111115 = iN;
                        int i211111116 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1112, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111117) {
                                if ((i211111117 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i211111117, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i211111115, function111111111111, function6, function111111111113, function111111111114, mutableWindowInsets, function111111111112, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i211111116 & 896) | 12582912 | (i211111116 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j1112;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111117) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i211111117 = (234881024 & i7) ^ r19;
                    if (i211111117 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1113 = jN;
                    zP5 = ((i211111117 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function111111111115 = function2N;
                    final Function2 function111111111116 = function2Rl;
                    final Function2 function111111111117 = function2T;
                    final Function2 function111111111118 = function2Nr;
                    final int i211111118 = iN;
                    int i211111119 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1113, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                ComposerKt.p5(-1979205334, i2111111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i211111118, function111111111115, function6, function111111111117, function111111111118, mutableWindowInsets, function111111111116, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111119 & 896) | 12582912 | (i211111119 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1113;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111110 = (234881024 & i7) ^ r19;
                    if (i2111111110 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1114 = jN;
                    zP5 = ((i2111111110 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function111111111119 = function2N;
                    final Function2 function1111111111110 = function2Rl;
                    final Function2 function1111111111111 = function2T;
                    final Function2 function1111111111112 = function2Nr;
                    final int i2111111111 = iN;
                    int i2111111112 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1114, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111113) {
                            if ((i2111111113 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111113, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i2111111111, function111111111119, function6, function1111111111111, function1111111111112, mutableWindowInsets, function1111111111110, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i2111111112 & 896) | 12582912 | (i2111111112 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1114;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111113) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            function10 = function5;
            i14 = i5 & 32;
            if (i14 != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.t(i2)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i7 |= i15;
            }
            if ((i3 & 1572864) != 0) {
                if ((i5 & 64) == 0) {
                    i19 = 524288;
                } else {
                    i19 = 524288;
                }
                i7 |= i19;
            }
            if ((i3 & 12582912) != 0) {
                if ((i5 & 128) == 0) {
                    i18 = 4194304;
                } else {
                    i18 = 4194304;
                }
                i7 |= i18;
            }
            if ((i3 & 100663296) != 0) {
                i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & 512) != 0) {
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function6)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111113 = (234881024 & i7) ^ r19;
                    if (i2111111113 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1115 = jN;
                    zP5 = ((i2111111113 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111113 = function2N;
                    final Function2 function1111111111114 = function2Rl;
                    final Function2 function1111111111115 = function2T;
                    final Function2 function1111111111116 = function2Nr;
                    final int i2111111114 = iN;
                    int i2111111115 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1115, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111116) {
                            if ((i2111111116 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i2111111114, function1111111111113, function6, function1111111111115, function1111111111116, mutableWindowInsets, function1111111111114, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i2111111115 & 896) | 12582912 | (i2111111115 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1115;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111116 = (234881024 & i7) ^ r19;
                    if (i2111111116 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1116 = jN;
                    zP5 = ((i2111111116 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111117 = function2N;
                    final Function2 function1111111111118 = function2Rl;
                    final Function2 function1111111111119 = function2T;
                    final Function2 function11111111111110 = function2Nr;
                    final int i2111111117 = iN;
                    int i2111111118 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1116, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111119) {
                            if ((i2111111119 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111119, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i2111111117, function1111111111117, function6, function1111111111119, function11111111111110, mutableWindowInsets, function1111111111118, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i2111111118 & 896) | 12582912 | (i2111111118 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1116;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111119) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i2111111119 = (234881024 & i7) ^ r19;
                if (i2111111119 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1117 = jN;
                zP5 = ((i2111111119 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111111 = function2N;
                final Function2 function11111111111112 = function2Rl;
                final Function2 function11111111111113 = function2T;
                final Function2 function11111111111114 = function2Nr;
                final int i21111111110 = iN;
                int i21111111111 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1117, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i21111111112) {
                        if ((i21111111112 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i21111111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i21111111110, function11111111111111, function6, function11111111111113, function11111111111114, mutableWindowInsets, function11111111111112, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i21111111111 & 896) | 12582912 | (i21111111111 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1117;
                j6 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i21111111112 = (234881024 & i7) ^ r19;
                if (i21111111112 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1118 = jN;
                zP5 = ((i21111111112 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111115 = function2N;
                final Function2 function11111111111116 = function2Rl;
                final Function2 function11111111111117 = function2T;
                final Function2 function11111111111118 = function2Nr;
                final int i21111111113 = iN;
                int i21111111114 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1118, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                            ComposerKt.p5(-1979205334, i21111111115, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i21111111113, function11111111111115, function6, function11111111111117, function11111111111118, mutableWindowInsets, function11111111111116, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i21111111114 & 896) | 12582912 | (i21111111114 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1118;
                j6 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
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
                        ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        function7 = function2;
        i8 = i5 & 4;
        if (i8 != 0) {
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function8 = function3;
                if (composerKN.E2(function8)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i5 & 8;
            if (i10 != 0) {
                if ((i3 & 3072) == 0) {
                    function9 = function4;
                    if (composerKN.E2(function9)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i7 |= i11;
                }
                i12 = i5 & 16;
                if (i12 != 0) {
                    if ((i3 & 24576) == 0) {
                        function10 = function5;
                        if (composerKN.E2(function10)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i7 |= i13;
                    }
                    i14 = i5 & 32;
                    if (i14 != 0) {
                        i7 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.t(i2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i7 |= i15;
                    }
                    if ((i3 & 1572864) != 0) {
                        if ((i5 & 64) == 0) {
                            i19 = 524288;
                        } else {
                            i19 = 524288;
                        }
                        i7 |= i19;
                    }
                    if ((i3 & 12582912) != 0) {
                        if ((i5 & 128) == 0) {
                            i18 = 4194304;
                        } else {
                            i18 = 4194304;
                        }
                        i7 |= i18;
                    }
                    if ((i3 & 100663296) != 0) {
                        i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    if ((i5 & 512) != 0) {
                        if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function6)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i7 |= i16;
                        }
                        if ((i7 & 306783379) == 306783378) {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i21111111115 = (234881024 & i7) ^ r19;
                            if (i21111111115 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j1119 = jN;
                            zP5 = ((i21111111115 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function11111111111119 = function2N;
                            final Function2 function111111111111110 = function2Rl;
                            final Function2 function111111111111111 = function2T;
                            final Function2 function111111111111112 = function2Nr;
                            final int i21111111116 = iN;
                            int i21111111117 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1119, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i21111111118) {
                                    if ((i21111111118 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i21111111118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i21111111116, function11111111111119, function6, function111111111111111, function111111111111112, mutableWindowInsets, function111111111111110, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i21111111117 & 896) | 12582912 | (i21111111117 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j1119;
                            j6 = j4;
                        } else {
                            composerKN.e();
                            if ((i3 & 1) != 0) {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            } else {
                                if (i20 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i21 != 0) {
                                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                                } else {
                                    function2N = function7;
                                }
                                if (i8 != 0) {
                                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                                } else {
                                    function2Rl = function8;
                                }
                                if (i10 != 0) {
                                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                                } else {
                                    function2T = function9;
                                }
                                if (i12 != 0) {
                                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                                } else {
                                    function2Nr = function10;
                                }
                                if (i14 != 0) {
                                    iN = FabPosition.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                                } else {
                                    jN = j2;
                                }
                                if ((i5 & 128) != 0) {
                                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                    i7 &= -29360129;
                                } else {
                                    jT2 = j3;
                                }
                                if ((i5 & 256) != 0) {
                                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                    i7 &= -234881025;
                                } else {
                                    windowInsetsN = windowInsets;
                                }
                                j4 = jT2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                            }
                            int i21111111118 = (234881024 & i7) ^ r19;
                            if (i21111111118 <= 67108864) {
                            }
                            objIF = composerKN.iF();
                            if (z2) {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            } else {
                                objIF = new MutableWindowInsets(windowInsetsN);
                                composerKN.o(objIF);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objIF;
                            long j11110 = jN;
                            zP5 = ((i21111111118 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                            objIF2 = composerKN.iF();
                            if (zP5) {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            } else {
                                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                        n(windowInsets2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(WindowInsets windowInsets2) {
                                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            final Function2 function111111111111113 = function2N;
                            final Function2 function111111111111114 = function2Rl;
                            final Function2 function111111111111115 = function2T;
                            final Function2 function111111111111116 = function2Nr;
                            final int i21111111119 = iN;
                            int i211111111110 = i7 >> 12;
                            composer2 = composerKN;
                            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11110, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i211111111111) {
                                    if ((i211111111111 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1979205334, i211111111111, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                    }
                                    ScaffoldKt.rl(i21111111119, function111111111111113, function6, function111111111111115, function111111111111116, mutableWindowInsets, function111111111111114, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i211111111110 & 896) | 12582912 | (i211111111110 & 7168), 114);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function11 = function2N;
                            function12 = function2Rl;
                            function13 = function2T;
                            function14 = function2Nr;
                            i17 = iN;
                            j5 = j11110;
                            j6 = j4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i211111111111) {
                                    ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i211111111111 = (234881024 & i7) ^ r19;
                        if (i211111111111 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j11111 = jN;
                        zP5 = ((i211111111111 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111111111117 = function2N;
                        final Function2 function111111111111118 = function2Rl;
                        final Function2 function111111111111119 = function2T;
                        final Function2 function1111111111111110 = function2Nr;
                        final int i211111111112 = iN;
                        int i211111111113 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11111, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111111114) {
                                if ((i211111111114 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i211111111114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i211111111112, function111111111111117, function6, function111111111111119, function1111111111111110, mutableWindowInsets, function111111111111118, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i211111111113 & 896) | 12582912 | (i211111111113 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j11111;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i211111111114 = (234881024 & i7) ^ r19;
                        if (i211111111114 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j11112 = jN;
                        zP5 = ((i211111111114 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1111111111111111 = function2N;
                        final Function2 function1111111111111112 = function2Rl;
                        final Function2 function1111111111111113 = function2T;
                        final Function2 function1111111111111114 = function2Nr;
                        final int i211111111115 = iN;
                        int i211111111116 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11112, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111111117) {
                                if ((i211111111117 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i211111111117, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i211111111115, function1111111111111111, function6, function1111111111111113, function1111111111111114, mutableWindowInsets, function1111111111111112, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i211111111116 & 896) | 12582912 | (i211111111116 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j11112;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111111117) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 24576;
                function10 = function5;
                i14 = i5 & 32;
                if (i14 != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.t(i2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i7 |= i15;
                }
                if ((i3 & 1572864) != 0) {
                    if ((i5 & 64) == 0) {
                        i19 = 524288;
                    } else {
                        i19 = 524288;
                    }
                    i7 |= i19;
                }
                if ((i3 & 12582912) != 0) {
                    if ((i5 & 128) == 0) {
                        i18 = 4194304;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                if ((i3 & 100663296) != 0) {
                    i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & 512) != 0) {
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function6)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i211111111117 = (234881024 & i7) ^ r19;
                        if (i211111111117 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j11113 = jN;
                        zP5 = ((i211111111117 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1111111111111115 = function2N;
                        final Function2 function1111111111111116 = function2Rl;
                        final Function2 function1111111111111117 = function2T;
                        final Function2 function1111111111111118 = function2Nr;
                        final int i211111111118 = iN;
                        int i211111111119 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11113, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                    ComposerKt.p5(-1979205334, i2111111111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i211111111118, function1111111111111115, function6, function1111111111111117, function1111111111111118, mutableWindowInsets, function1111111111111116, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i211111111119 & 896) | 12582912 | (i211111111119 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j11113;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111111111110 = (234881024 & i7) ^ r19;
                        if (i2111111111110 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j11114 = jN;
                        zP5 = ((i2111111111110 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function1111111111111119 = function2N;
                        final Function2 function11111111111111110 = function2Rl;
                        final Function2 function11111111111111111 = function2T;
                        final Function2 function11111111111111112 = function2Nr;
                        final int i2111111111111 = iN;
                        int i2111111111112 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11114, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111111113) {
                                if ((i2111111111113 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i2111111111113, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i2111111111111, function1111111111111119, function6, function11111111111111111, function11111111111111112, mutableWindowInsets, function11111111111111110, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i2111111111112 & 896) | 12582912 | (i2111111111112 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j11114;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111111113) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111111113 = (234881024 & i7) ^ r19;
                    if (i2111111111113 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j11115 = jN;
                    zP5 = ((i2111111111113 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function11111111111111113 = function2N;
                    final Function2 function11111111111111114 = function2Rl;
                    final Function2 function11111111111111115 = function2T;
                    final Function2 function11111111111111116 = function2Nr;
                    final int i2111111111114 = iN;
                    int i2111111111115 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11115, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111111116) {
                            if ((i2111111111116 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111111116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i2111111111114, function11111111111111113, function6, function11111111111111115, function11111111111111116, mutableWindowInsets, function11111111111111114, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i2111111111115 & 896) | 12582912 | (i2111111111115 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j11115;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111111116 = (234881024 & i7) ^ r19;
                    if (i2111111111116 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j11116 = jN;
                    zP5 = ((i2111111111116 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function11111111111111117 = function2N;
                    final Function2 function11111111111111118 = function2Rl;
                    final Function2 function11111111111111119 = function2T;
                    final Function2 function111111111111111110 = function2Nr;
                    final int i2111111111117 = iN;
                    int i2111111111118 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11116, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111111119) {
                            if ((i2111111111119 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111111119, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i2111111111117, function11111111111111117, function6, function11111111111111119, function111111111111111110, mutableWindowInsets, function11111111111111118, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i2111111111118 & 896) | 12582912 | (i2111111111118 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j11116;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111111119) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            function9 = function4;
            i12 = i5 & 16;
            if (i12 != 0) {
                if ((i3 & 24576) == 0) {
                    function10 = function5;
                    if (composerKN.E2(function10)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                i14 = i5 & 32;
                if (i14 != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.t(i2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i7 |= i15;
                }
                if ((i3 & 1572864) != 0) {
                    if ((i5 & 64) == 0) {
                        i19 = 524288;
                    } else {
                        i19 = 524288;
                    }
                    i7 |= i19;
                }
                if ((i3 & 12582912) != 0) {
                    if ((i5 & 128) == 0) {
                        i18 = 4194304;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                if ((i3 & 100663296) != 0) {
                    i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & 512) != 0) {
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function6)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111111111119 = (234881024 & i7) ^ r19;
                        if (i2111111111119 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j11117 = jN;
                        zP5 = ((i2111111111119 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111111111111111 = function2N;
                        final Function2 function111111111111111112 = function2Rl;
                        final Function2 function111111111111111113 = function2T;
                        final Function2 function111111111111111114 = function2Nr;
                        final int i21111111111110 = iN;
                        int i21111111111111 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11117, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21111111111112) {
                                if ((i21111111111112 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i21111111111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21111111111110, function111111111111111111, function6, function111111111111111113, function111111111111111114, mutableWindowInsets, function111111111111111112, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21111111111111 & 896) | 12582912 | (i21111111111111 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j11117;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i21111111111112 = (234881024 & i7) ^ r19;
                        if (i21111111111112 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j11118 = jN;
                        zP5 = ((i21111111111112 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111111111111115 = function2N;
                        final Function2 function111111111111111116 = function2Rl;
                        final Function2 function111111111111111117 = function2T;
                        final Function2 function111111111111111118 = function2Nr;
                        final int i21111111111113 = iN;
                        int i21111111111114 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11118, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                    ComposerKt.p5(-1979205334, i21111111111115, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i21111111111113, function111111111111111115, function6, function111111111111111117, function111111111111111118, mutableWindowInsets, function111111111111111116, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i21111111111114 & 896) | 12582912 | (i21111111111114 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j11118;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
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
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111111111115 = (234881024 & i7) ^ r19;
                    if (i21111111111115 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j11119 = jN;
                    zP5 = ((i21111111111115 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function111111111111111119 = function2N;
                    final Function2 function1111111111111111110 = function2Rl;
                    final Function2 function1111111111111111111 = function2T;
                    final Function2 function1111111111111111112 = function2Nr;
                    final int i21111111111116 = iN;
                    int i21111111111117 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11119, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111111118) {
                            if ((i21111111111118 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i21111111111118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111111111116, function111111111111111119, function6, function1111111111111111111, function1111111111111111112, mutableWindowInsets, function1111111111111111110, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i21111111111117 & 896) | 12582912 | (i21111111111117 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j11119;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111111111118 = (234881024 & i7) ^ r19;
                    if (i21111111111118 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111110 = jN;
                    zP5 = ((i21111111111118 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111111111113 = function2N;
                    final Function2 function1111111111111111114 = function2Rl;
                    final Function2 function1111111111111111115 = function2T;
                    final Function2 function1111111111111111116 = function2Nr;
                    final int i21111111111119 = iN;
                    int i211111111111110 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111110, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111111) {
                            if ((i211111111111111 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211111111111111, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111111111119, function1111111111111111113, function6, function1111111111111111115, function1111111111111111116, mutableWindowInsets, function1111111111111111114, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111111111110 & 896) | 12582912 | (i211111111111110 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111110;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111111) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            function10 = function5;
            i14 = i5 & 32;
            if (i14 != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.t(i2)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i7 |= i15;
            }
            if ((i3 & 1572864) != 0) {
                if ((i5 & 64) == 0) {
                    i19 = 524288;
                } else {
                    i19 = 524288;
                }
                i7 |= i19;
            }
            if ((i3 & 12582912) != 0) {
                if ((i5 & 128) == 0) {
                    i18 = 4194304;
                } else {
                    i18 = 4194304;
                }
                i7 |= i18;
            }
            if ((i3 & 100663296) != 0) {
                i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & 512) != 0) {
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function6)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i211111111111111 = (234881024 & i7) ^ r19;
                    if (i211111111111111 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111111 = jN;
                    zP5 = ((i211111111111111 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111111111117 = function2N;
                    final Function2 function1111111111111111118 = function2Rl;
                    final Function2 function1111111111111111119 = function2T;
                    final Function2 function11111111111111111110 = function2Nr;
                    final int i211111111111112 = iN;
                    int i211111111111113 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111111, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111114) {
                            if ((i211111111111114 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211111111111114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i211111111111112, function1111111111111111117, function6, function1111111111111111119, function11111111111111111110, mutableWindowInsets, function1111111111111111118, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111111111113 & 896) | 12582912 | (i211111111111113 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111111;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i211111111111114 = (234881024 & i7) ^ r19;
                    if (i211111111111114 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111112 = jN;
                    zP5 = ((i211111111111114 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function11111111111111111111 = function2N;
                    final Function2 function11111111111111111112 = function2Rl;
                    final Function2 function11111111111111111113 = function2T;
                    final Function2 function11111111111111111114 = function2Nr;
                    final int i211111111111115 = iN;
                    int i211111111111116 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111112, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111117) {
                            if ((i211111111111117 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211111111111117, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i211111111111115, function11111111111111111111, function6, function11111111111111111113, function11111111111111111114, mutableWindowInsets, function11111111111111111112, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111111111116 & 896) | 12582912 | (i211111111111116 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111112;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111117) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i211111111111117 = (234881024 & i7) ^ r19;
                if (i211111111111117 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j111113 = jN;
                zP5 = ((i211111111111117 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111111111115 = function2N;
                final Function2 function11111111111111111116 = function2Rl;
                final Function2 function11111111111111111117 = function2T;
                final Function2 function11111111111111111118 = function2Nr;
                final int i211111111111118 = iN;
                int i211111111111119 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111113, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                            ComposerKt.p5(-1979205334, i2111111111111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i211111111111118, function11111111111111111115, function6, function11111111111111111117, function11111111111111111118, mutableWindowInsets, function11111111111111111116, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i211111111111119 & 896) | 12582912 | (i211111111111119 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j111113;
                j6 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i2111111111111110 = (234881024 & i7) ^ r19;
                if (i2111111111111110 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j111114 = jN;
                zP5 = ((i2111111111111110 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111111111119 = function2N;
                final Function2 function111111111111111111110 = function2Rl;
                final Function2 function111111111111111111111 = function2T;
                final Function2 function111111111111111111112 = function2Nr;
                final int i2111111111111111 = iN;
                int i2111111111111112 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111114, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111113) {
                        if ((i2111111111111113 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i2111111111111113, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i2111111111111111, function11111111111111111119, function6, function111111111111111111111, function111111111111111111112, mutableWindowInsets, function111111111111111111110, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i2111111111111112 & 896) | 12582912 | (i2111111111111112 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j111114;
                j6 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111113) {
                        ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function8 = function3;
        i10 = i5 & 8;
        if (i10 != 0) {
            if ((i3 & 3072) == 0) {
                function9 = function4;
                if (composerKN.E2(function9)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i7 |= i11;
            }
            i12 = i5 & 16;
            if (i12 != 0) {
                if ((i3 & 24576) == 0) {
                    function10 = function5;
                    if (composerKN.E2(function10)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                i14 = i5 & 32;
                if (i14 != 0) {
                    i7 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.t(i2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i7 |= i15;
                }
                if ((i3 & 1572864) != 0) {
                    if ((i5 & 64) == 0) {
                        i19 = 524288;
                    } else {
                        i19 = 524288;
                    }
                    i7 |= i19;
                }
                if ((i3 & 12582912) != 0) {
                    if ((i5 & 128) == 0) {
                        i18 = 4194304;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                if ((i3 & 100663296) != 0) {
                    i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & 512) != 0) {
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function6)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    if ((i7 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111111111111113 = (234881024 & i7) ^ r19;
                        if (i2111111111111113 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j111115 = jN;
                        zP5 = ((i2111111111111113 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111111111111111113 = function2N;
                        final Function2 function111111111111111111114 = function2Rl;
                        final Function2 function111111111111111111115 = function2T;
                        final Function2 function111111111111111111116 = function2Nr;
                        final int i2111111111111114 = iN;
                        int i2111111111111115 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111115, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111111111116) {
                                if ((i2111111111111116 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i2111111111111116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i2111111111111114, function111111111111111111113, function6, function111111111111111111115, function111111111111111111116, mutableWindowInsets, function111111111111111111114, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i2111111111111115 & 896) | 12582912 | (i2111111111111115 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j111115;
                        j6 = j4;
                    } else {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        } else {
                            if (i20 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i21 != 0) {
                                function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                            } else {
                                function2N = function7;
                            }
                            if (i8 != 0) {
                                function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                            } else {
                                function2Rl = function8;
                            }
                            if (i10 != 0) {
                                function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                            } else {
                                function2T = function9;
                            }
                            if (i12 != 0) {
                                function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                            } else {
                                function2Nr = function10;
                            }
                            if (i14 != 0) {
                                iN = FabPosition.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if ((i5 & 64) != 0) {
                                i7 &= -3670017;
                                jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                            } else {
                                jN = j2;
                            }
                            if ((i5 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                                i7 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i5 & 256) != 0) {
                                windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                                i7 &= -234881025;
                            } else {
                                windowInsetsN = windowInsets;
                            }
                            j4 = jT2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                        }
                        int i2111111111111116 = (234881024 & i7) ^ r19;
                        if (i2111111111111116 <= 67108864) {
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        } else {
                            objIF = new MutableWindowInsets(windowInsetsN);
                            composerKN.o(objIF);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objIF;
                        long j111116 = jN;
                        zP5 = ((i2111111111111116 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                        objIF2 = composerKN.iF();
                        if (zP5) {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                    n(windowInsets2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(WindowInsets windowInsets2) {
                                    mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        final Function2 function111111111111111111117 = function2N;
                        final Function2 function111111111111111111118 = function2Rl;
                        final Function2 function111111111111111111119 = function2T;
                        final Function2 function1111111111111111111110 = function2Nr;
                        final int i2111111111111117 = iN;
                        int i2111111111111118 = i7 >> 12;
                        composer2 = composerKN;
                        SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111116, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111111111119) {
                                if ((i2111111111111119 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1979205334, i2111111111111119, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                                }
                                ScaffoldKt.rl(i2111111111111117, function111111111111111111117, function6, function111111111111111111119, function1111111111111111111110, mutableWindowInsets, function111111111111111111118, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i2111111111111118 & 896) | 12582912 | (i2111111111111118 & 7168), 114);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function11 = function2N;
                        function12 = function2Rl;
                        function13 = function2T;
                        function14 = function2Nr;
                        i17 = iN;
                        j5 = j111116;
                        j6 = j4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111111111111119) {
                                ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111111111119 = (234881024 & i7) ^ r19;
                    if (i2111111111111119 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111117 = jN;
                    zP5 = ((i2111111111111119 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111111111111111 = function2N;
                    final Function2 function1111111111111111111112 = function2Rl;
                    final Function2 function1111111111111111111113 = function2T;
                    final Function2 function1111111111111111111114 = function2Nr;
                    final int i21111111111111110 = iN;
                    int i21111111111111111 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111117, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111111111112) {
                            if ((i21111111111111112 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i21111111111111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111111111111110, function1111111111111111111111, function6, function1111111111111111111113, function1111111111111111111114, mutableWindowInsets, function1111111111111111111112, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i21111111111111111 & 896) | 12582912 | (i21111111111111111 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111117;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111111111111112 = (234881024 & i7) ^ r19;
                    if (i21111111111111112 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111118 = jN;
                    zP5 = ((i21111111111111112 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111111111111115 = function2N;
                    final Function2 function1111111111111111111116 = function2Rl;
                    final Function2 function1111111111111111111117 = function2T;
                    final Function2 function1111111111111111111118 = function2Nr;
                    final int i21111111111111113 = iN;
                    int i21111111111111114 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111118, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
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
                                ComposerKt.p5(-1979205334, i21111111111111115, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111111111111113, function1111111111111111111115, function6, function1111111111111111111117, function1111111111111111111118, mutableWindowInsets, function1111111111111111111116, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i21111111111111114 & 896) | 12582912 | (i21111111111111114 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111118;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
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
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            function10 = function5;
            i14 = i5 & 32;
            if (i14 != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.t(i2)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i7 |= i15;
            }
            if ((i3 & 1572864) != 0) {
                if ((i5 & 64) == 0) {
                    i19 = 524288;
                } else {
                    i19 = 524288;
                }
                i7 |= i19;
            }
            if ((i3 & 12582912) != 0) {
                if ((i5 & 128) == 0) {
                    i18 = 4194304;
                } else {
                    i18 = 4194304;
                }
                i7 |= i18;
            }
            if ((i3 & 100663296) != 0) {
                i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & 512) != 0) {
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function6)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111111111111115 = (234881024 & i7) ^ r19;
                    if (i21111111111111115 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j111119 = jN;
                    zP5 = ((i21111111111111115 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function1111111111111111111119 = function2N;
                    final Function2 function11111111111111111111110 = function2Rl;
                    final Function2 function11111111111111111111111 = function2T;
                    final Function2 function11111111111111111111112 = function2Nr;
                    final int i21111111111111116 = iN;
                    int i21111111111111117 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j111119, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21111111111111118) {
                            if ((i21111111111111118 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i21111111111111118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111111111111116, function1111111111111111111119, function6, function11111111111111111111111, function11111111111111111111112, mutableWindowInsets, function11111111111111111111110, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i21111111111111117 & 896) | 12582912 | (i21111111111111117 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j111119;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i21111111111111118 = (234881024 & i7) ^ r19;
                    if (i21111111111111118 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1111110 = jN;
                    zP5 = ((i21111111111111118 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function11111111111111111111113 = function2N;
                    final Function2 function11111111111111111111114 = function2Rl;
                    final Function2 function11111111111111111111115 = function2T;
                    final Function2 function11111111111111111111116 = function2Nr;
                    final int i21111111111111119 = iN;
                    int i211111111111111110 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111110, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111111111) {
                            if ((i211111111111111111 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i211111111111111111, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i21111111111111119, function11111111111111111111113, function6, function11111111111111111111115, function11111111111111111111116, mutableWindowInsets, function11111111111111111111114, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111111111111110 & 896) | 12582912 | (i211111111111111110 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1111110;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211111111111111111) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i211111111111111111 = (234881024 & i7) ^ r19;
                if (i211111111111111111 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1111111 = jN;
                zP5 = ((i211111111111111111 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111111111111117 = function2N;
                final Function2 function11111111111111111111118 = function2Rl;
                final Function2 function11111111111111111111119 = function2T;
                final Function2 function111111111111111111111110 = function2Nr;
                final int i211111111111111112 = iN;
                int i211111111111111113 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111111, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111111111111114) {
                        if ((i211111111111111114 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i211111111111111114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i211111111111111112, function11111111111111111111117, function6, function11111111111111111111119, function111111111111111111111110, mutableWindowInsets, function11111111111111111111118, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i211111111111111113 & 896) | 12582912 | (i211111111111111113 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1111111;
                j6 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i211111111111111114 = (234881024 & i7) ^ r19;
                if (i211111111111111114 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1111112 = jN;
                zP5 = ((i211111111111111114 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function111111111111111111111111 = function2N;
                final Function2 function111111111111111111111112 = function2Rl;
                final Function2 function111111111111111111111113 = function2T;
                final Function2 function111111111111111111111114 = function2Nr;
                final int i211111111111111115 = iN;
                int i211111111111111116 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111112, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111111111111117) {
                        if ((i211111111111111117 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i211111111111111117, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i211111111111111115, function111111111111111111111111, function6, function111111111111111111111113, function111111111111111111111114, mutableWindowInsets, function111111111111111111111112, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i211111111111111116 & 896) | 12582912 | (i211111111111111116 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1111112;
                j6 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211111111111111117) {
                        ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        function9 = function4;
        i12 = i5 & 16;
        if (i12 != 0) {
            if ((i3 & 24576) == 0) {
                function10 = function5;
                if (composerKN.E2(function10)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i7 |= i13;
            }
            i14 = i5 & 32;
            if (i14 != 0) {
                i7 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.t(i2)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i7 |= i15;
            }
            if ((i3 & 1572864) != 0) {
                if ((i5 & 64) == 0) {
                    i19 = 524288;
                } else {
                    i19 = 524288;
                }
                i7 |= i19;
            }
            if ((i3 & 12582912) != 0) {
                if ((i5 & 128) == 0) {
                    i18 = 4194304;
                } else {
                    i18 = 4194304;
                }
                i7 |= i18;
            }
            if ((i3 & 100663296) != 0) {
                i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & 512) != 0) {
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function6)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                if ((i7 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i211111111111111117 = (234881024 & i7) ^ r19;
                    if (i211111111111111117 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1111113 = jN;
                    zP5 = ((i211111111111111117 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function111111111111111111111115 = function2N;
                    final Function2 function111111111111111111111116 = function2Rl;
                    final Function2 function111111111111111111111117 = function2T;
                    final Function2 function111111111111111111111118 = function2Nr;
                    final int i211111111111111118 = iN;
                    int i211111111111111119 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111113, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111111111111110) {
                            if ((i2111111111111111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111111111111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i211111111111111118, function111111111111111111111115, function6, function111111111111111111111117, function111111111111111111111118, mutableWindowInsets, function111111111111111111111116, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i211111111111111119 & 896) | 12582912 | (i211111111111111119 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1111113;
                    j6 = j4;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    } else {
                        if (i20 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i21 != 0) {
                            function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                        } else {
                            function2N = function7;
                        }
                        if (i8 != 0) {
                            function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                        } else {
                            function2Rl = function8;
                        }
                        if (i10 != 0) {
                            function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                        } else {
                            function2T = function9;
                        }
                        if (i12 != 0) {
                            function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                        } else {
                            function2Nr = function10;
                        }
                        if (i14 != 0) {
                            iN = FabPosition.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                            jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                        } else {
                            jN = j2;
                        }
                        if ((i5 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                            i7 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i5 & 256) != 0) {
                            windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                            i7 &= -234881025;
                        } else {
                            windowInsetsN = windowInsets;
                        }
                        j4 = jT2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                    }
                    int i2111111111111111110 = (234881024 & i7) ^ r19;
                    if (i2111111111111111110 <= 67108864) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    } else {
                        objIF = new MutableWindowInsets(windowInsetsN);
                        composerKN.o(objIF);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objIF;
                    long j1111114 = jN;
                    zP5 = ((i2111111111111111110 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                                n(windowInsets2);
                                return Unit.INSTANCE;
                            }

                            public final void n(WindowInsets windowInsets2) {
                                mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    final Function2 function111111111111111111111119 = function2N;
                    final Function2 function1111111111111111111111110 = function2Rl;
                    final Function2 function1111111111111111111111111 = function2T;
                    final Function2 function1111111111111111111111112 = function2Nr;
                    final int i2111111111111111111 = iN;
                    int i2111111111111111112 = i7 >> 12;
                    composer2 = composerKN;
                    SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111114, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111111111111113) {
                            if ((i2111111111111111113 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1979205334, i2111111111111111113, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                            }
                            ScaffoldKt.rl(i2111111111111111111, function111111111111111111111119, function6, function1111111111111111111111111, function1111111111111111111111112, mutableWindowInsets, function1111111111111111111111110, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i2111111111111111112 & 896) | 12582912 | (i2111111111111111112 & 7168), 114);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function11 = function2N;
                    function12 = function2Rl;
                    function13 = function2T;
                    function14 = function2Nr;
                    i17 = iN;
                    j5 = j1111114;
                    j6 = j4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111111111111111113) {
                            ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i2111111111111111113 = (234881024 & i7) ^ r19;
                if (i2111111111111111113 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1111115 = jN;
                zP5 = ((i2111111111111111113 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function1111111111111111111111113 = function2N;
                final Function2 function1111111111111111111111114 = function2Rl;
                final Function2 function1111111111111111111111115 = function2T;
                final Function2 function1111111111111111111111116 = function2Nr;
                final int i2111111111111111114 = iN;
                int i2111111111111111115 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111115, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111111116) {
                        if ((i2111111111111111116 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i2111111111111111116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i2111111111111111114, function1111111111111111111111113, function6, function1111111111111111111111115, function1111111111111111111111116, mutableWindowInsets, function1111111111111111111111114, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i2111111111111111115 & 896) | 12582912 | (i2111111111111111115 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1111115;
                j6 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i2111111111111111116 = (234881024 & i7) ^ r19;
                if (i2111111111111111116 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1111116 = jN;
                zP5 = ((i2111111111111111116 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function1111111111111111111111117 = function2N;
                final Function2 function1111111111111111111111118 = function2Rl;
                final Function2 function1111111111111111111111119 = function2T;
                final Function2 function11111111111111111111111110 = function2Nr;
                final int i2111111111111111117 = iN;
                int i2111111111111111118 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111116, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111111119) {
                        if ((i2111111111111111119 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i2111111111111111119, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i2111111111111111117, function1111111111111111111111117, function6, function1111111111111111111111119, function11111111111111111111111110, mutableWindowInsets, function1111111111111111111111118, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i2111111111111111118 & 896) | 12582912 | (i2111111111111111118 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1111116;
                j6 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111111111111119) {
                        ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        function10 = function5;
        i14 = i5 & 32;
        if (i14 != 0) {
            i7 |= 196608;
        } else if ((i3 & 196608) == 0) {
            if (composerKN.t(i2)) {
                i15 = 131072;
            } else {
                i15 = 65536;
            }
            i7 |= i15;
        }
        if ((i3 & 1572864) != 0) {
            if ((i5 & 64) == 0) {
                i19 = 524288;
            } else {
                i19 = 524288;
            }
            i7 |= i19;
        }
        if ((i3 & 12582912) != 0) {
            if ((i5 & 128) == 0) {
                i18 = 4194304;
            } else {
                i18 = 4194304;
            }
            i7 |= i18;
        }
        if ((i3 & 100663296) != 0) {
            i7 |= ((i5 & 256) == 0 || !composerKN.p5(windowInsets)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
        }
        if ((i5 & 512) != 0) {
            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function6)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i7 |= i16;
            }
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i2111111111111111119 = (234881024 & i7) ^ r19;
                if (i2111111111111111119 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1111117 = jN;
                zP5 = ((i2111111111111111119 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111111111111111111 = function2N;
                final Function2 function11111111111111111111111112 = function2Rl;
                final Function2 function11111111111111111111111113 = function2T;
                final Function2 function11111111111111111111111114 = function2Nr;
                final int i21111111111111111110 = iN;
                int i21111111111111111111 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111117, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i21111111111111111112) {
                        if ((i21111111111111111112 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i21111111111111111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i21111111111111111110, function11111111111111111111111111, function6, function11111111111111111111111113, function11111111111111111111111114, mutableWindowInsets, function11111111111111111111111112, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i21111111111111111111 & 896) | 12582912 | (i21111111111111111111 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1111117;
                j6 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                } else {
                    if (i20 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i21 != 0) {
                        function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                    } else {
                        function2N = function7;
                    }
                    if (i8 != 0) {
                        function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                    } else {
                        function2Rl = function8;
                    }
                    if (i10 != 0) {
                        function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                    } else {
                        function2T = function9;
                    }
                    if (i12 != 0) {
                        function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                    } else {
                        function2Nr = function10;
                    }
                    if (i14 != 0) {
                        iN = FabPosition.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if ((i5 & 64) != 0) {
                        i7 &= -3670017;
                        jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                    } else {
                        jN = j2;
                    }
                    if ((i5 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                        i7 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i5 & 256) != 0) {
                        windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                        i7 &= -234881025;
                    } else {
                        windowInsetsN = windowInsets;
                    }
                    j4 = jT2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
                }
                int i21111111111111111112 = (234881024 & i7) ^ r19;
                if (i21111111111111111112 <= 67108864) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                } else {
                    objIF = new MutableWindowInsets(windowInsetsN);
                    composerKN.o(objIF);
                }
                mutableWindowInsets = (MutableWindowInsets) objIF;
                long j1111118 = jN;
                zP5 = ((i21111111111111111112 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                            n(windowInsets2);
                            return Unit.INSTANCE;
                        }

                        public final void n(WindowInsets windowInsets2) {
                            mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                        }
                    };
                    composerKN.o(objIF2);
                }
                final Function2 function11111111111111111111111115 = function2N;
                final Function2 function11111111111111111111111116 = function2Rl;
                final Function2 function11111111111111111111111117 = function2T;
                final Function2 function11111111111111111111111118 = function2Nr;
                final int i21111111111111111113 = iN;
                int i21111111111111111114 = i7 >> 12;
                composer2 = composerKN;
                SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111118, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i21111111111111111115) {
                        if ((i21111111111111111115 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1979205334, i21111111111111111115, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                        }
                        ScaffoldKt.rl(i21111111111111111113, function11111111111111111111111115, function6, function11111111111111111111111117, function11111111111111111111111118, mutableWindowInsets, function11111111111111111111111116, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i21111111111111111114 & 896) | 12582912 | (i21111111111111111114 & 7168), 114);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function11 = function2N;
                function12 = function2Rl;
                function13 = function2T;
                function14 = function2Nr;
                i17 = iN;
                j5 = j1111118;
                j6 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i21111111111111111115) {
                        ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        if ((i7 & 306783379) == 306783378) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i21 != 0) {
                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                } else {
                    function2N = function7;
                }
                if (i8 != 0) {
                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                } else {
                    function2Rl = function8;
                }
                if (i10 != 0) {
                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                } else {
                    function2T = function9;
                }
                if (i12 != 0) {
                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                } else {
                    function2Nr = function10;
                }
                if (i14 != 0) {
                    iN = FabPosition.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if ((i5 & 64) != 0) {
                    i7 &= -3670017;
                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                } else {
                    jN = j2;
                }
                if ((i5 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                    i7 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i5 & 256) != 0) {
                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                    i7 &= -234881025;
                } else {
                    windowInsetsN = windowInsets;
                }
                j4 = jT2;
            } else {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i21 != 0) {
                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                } else {
                    function2N = function7;
                }
                if (i8 != 0) {
                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                } else {
                    function2Rl = function8;
                }
                if (i10 != 0) {
                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                } else {
                    function2T = function9;
                }
                if (i12 != 0) {
                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                } else {
                    function2Nr = function10;
                }
                if (i14 != 0) {
                    iN = FabPosition.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if ((i5 & 64) != 0) {
                    i7 &= -3670017;
                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                } else {
                    jN = j2;
                }
                if ((i5 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                    i7 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i5 & 256) != 0) {
                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                    i7 &= -234881025;
                } else {
                    windowInsetsN = windowInsets;
                }
                j4 = jT2;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
            }
            int i21111111111111111115 = (234881024 & i7) ^ r19;
            if (i21111111111111111115 <= 67108864) {
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new MutableWindowInsets(windowInsetsN);
                composerKN.o(objIF);
            } else {
                objIF = new MutableWindowInsets(windowInsetsN);
                composerKN.o(objIF);
            }
            mutableWindowInsets = (MutableWindowInsets) objIF;
            long j1111119 = jN;
            zP5 = ((i21111111111111111115 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                        n(windowInsets2);
                        return Unit.INSTANCE;
                    }

                    public final void n(WindowInsets windowInsets2) {
                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                        n(windowInsets2);
                        return Unit.INSTANCE;
                    }

                    public final void n(WindowInsets windowInsets2) {
                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                    }
                };
                composerKN.o(objIF2);
            }
            final Function2 function11111111111111111111111119 = function2N;
            final Function2 function111111111111111111111111110 = function2Rl;
            final Function2 function111111111111111111111111111 = function2T;
            final Function2 function111111111111111111111111112 = function2Nr;
            final int i21111111111111111116 = iN;
            int i21111111111111111117 = i7 >> 12;
            composer2 = composerKN;
            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j1111119, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21111111111111111118) {
                    if ((i21111111111111111118 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1979205334, i21111111111111111118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                    }
                    ScaffoldKt.rl(i21111111111111111116, function11111111111111111111111119, function6, function111111111111111111111111111, function111111111111111111111111112, mutableWindowInsets, function111111111111111111111111110, composer3, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (i21111111111111111117 & 896) | 12582912 | (i21111111111111111117 & 7168), 114);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            function11 = function2N;
            function12 = function2Rl;
            function13 = function2T;
            function14 = function2Nr;
            i17 = iN;
            j5 = j1111119;
            j6 = j4;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i21 != 0) {
                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                } else {
                    function2N = function7;
                }
                if (i8 != 0) {
                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                } else {
                    function2Rl = function8;
                }
                if (i10 != 0) {
                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                } else {
                    function2T = function9;
                }
                if (i12 != 0) {
                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                } else {
                    function2Nr = function10;
                }
                if (i14 != 0) {
                    iN = FabPosition.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if ((i5 & 64) != 0) {
                    i7 &= -3670017;
                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                } else {
                    jN = j2;
                }
                if ((i5 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                    i7 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i5 & 256) != 0) {
                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                    i7 &= -234881025;
                } else {
                    windowInsetsN = windowInsets;
                }
                j4 = jT2;
            } else {
                if (i20 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i21 != 0) {
                    function2N = ComposableSingletons$ScaffoldKt.f28878n.n();
                } else {
                    function2N = function7;
                }
                if (i8 != 0) {
                    function2Rl = ComposableSingletons$ScaffoldKt.f28878n.rl();
                } else {
                    function2Rl = function8;
                }
                if (i10 != 0) {
                    function2T = ComposableSingletons$ScaffoldKt.f28878n.t();
                } else {
                    function2T = function9;
                }
                if (i12 != 0) {
                    function2Nr = ComposableSingletons$ScaffoldKt.f28878n.nr();
                } else {
                    function2Nr = function10;
                }
                if (i14 != 0) {
                    iN = FabPosition.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if ((i5 & 64) != 0) {
                    i7 &= -3670017;
                    jN = MaterialTheme.f29946n.n(composerKN, 6).getBackground();
                } else {
                    jN = j2;
                }
                if ((i5 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jN, composerKN, (i7 >> 18) & 14);
                    i7 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i5 & 256) != 0) {
                    windowInsetsN = ScaffoldDefaults.f30960n.n(composerKN, 6);
                    i7 &= -234881025;
                } else {
                    windowInsetsN = windowInsets;
                }
                j4 = jT2;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1219521777, i7, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:94)");
            }
            int i21111111111111111118 = (234881024 & i7) ^ r19;
            if (i21111111111111111118 <= 67108864) {
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new MutableWindowInsets(windowInsetsN);
                composerKN.o(objIF);
            } else {
                objIF = new MutableWindowInsets(windowInsetsN);
                composerKN.o(objIF);
            }
            mutableWindowInsets = (MutableWindowInsets) objIF;
            long j11111110 = jN;
            zP5 = ((i21111111111111111118 <= 67108864 && composerKN.p5(windowInsetsN)) || (i7 & 100663296) == 67108864) | composerKN.p5(mutableWindowInsets);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                        n(windowInsets2);
                        return Unit.INSTANCE;
                    }

                    public final void n(WindowInsets windowInsets2) {
                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1<WindowInsets, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(WindowInsets windowInsets2) {
                        n(windowInsets2);
                        return Unit.INSTANCE;
                    }

                    public final void n(WindowInsets windowInsets2) {
                        mutableWindowInsets.J2(WindowInsetsKt.Uo(windowInsetsN, windowInsets2));
                    }
                };
                composerKN.o(objIF2);
            }
            final Function2 function111111111111111111111111113 = function2N;
            final Function2 function111111111111111111111111114 = function2Rl;
            final Function2 function111111111111111111111111115 = function2T;
            final Function2 function111111111111111111111111116 = function2Nr;
            final int i21111111111111111119 = iN;
            int i211111111111111111110 = i7 >> 12;
            composer2 = composerKN;
            SurfaceKt.n(WindowInsetsPaddingKt.t(modifier2, (Function1) objIF2), null, j11111110, j4, 0.0f, 0.0f, null, ComposableLambdaKt.nr(-1979205334, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i211111111111111111111) {
                    if ((i211111111111111111111 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1979205334, i211111111111111111111, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)");
                    }
                    ScaffoldKt.rl(i21111111111111111119, function111111111111111111111111113, function6, function111111111111111111111111115, function111111111111111111111111116, mutableWindowInsets, function111111111111111111111111114, composer3, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (i211111111111111111110 & 896) | 12582912 | (i211111111111111111110 & 7168), 114);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            function11 = function2N;
            function12 = function2Rl;
            function13 = function2T;
            function14 = function2Nr;
            i17 = iN;
            j5 = j11111110;
            j6 = j4;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i211111111111111111111) {
                    ScaffoldKt.n(modifier3, function11, function12, function13, function14, i17, j5, j6, windowInsetsN, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rl(final int i2, final Function2 function2, final Function3 function3, final Function2 function4, final Function2 function5, final WindowInsets windowInsets, final Function2 function6, Composer composer, final int i3) {
        int i5;
        Function3 function7;
        Function2 function8;
        final WindowInsets windowInsets2;
        Composer composerKN = composer.KN(-975511942);
        if ((i3 & 6) == 0) {
            i5 = (composerKN.t(i2) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerKN.E2(function2) ? 32 : 16;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            function7 = function3;
            i5 |= composerKN.E2(function7) ? 256 : 128;
        } else {
            function7 = function3;
        }
        if ((i3 & 3072) == 0) {
            i5 |= composerKN.E2(function4) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            function8 = function5;
            i5 |= composerKN.E2(function8) ? 16384 : 8192;
        } else {
            function8 = function5;
        }
        if ((196608 & i3) == 0) {
            windowInsets2 = windowInsets;
            i5 |= composerKN.p5(windowInsets2) ? 131072 : 65536;
        } else {
            windowInsets2 = windowInsets;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= composerKN.E2(function6) ? 1048576 : 524288;
        }
        if ((i5 & 599187) == 599186 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-975511942, i5, -1, "androidx.compose.material3.ScaffoldLayout (Scaffold.kt:138)");
            }
            boolean z2 = ((i5 & 112) == 32) | ((i5 & 7168) == 2048) | ((458752 & i5) == 131072) | ((57344 & i5) == 16384) | ((i5 & 14) == 4) | ((3670016 & i5) == 1048576) | ((i5 & 896) == 256);
            Object objIF = composerKN.iF();
            if (z2 || objIF == Composer.INSTANCE.n()) {
                final Function3 function9 = function7;
                final Function2 function10 = function8;
                Function2<SubcomposeMeasureScope, Constraints, MeasureResult> function11 = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                        return n(subcomposeMeasureScope, constraints.getValue());
                    }

                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, long j2) {
                        Object obj;
                        Object obj2;
                        Object obj3;
                        int i7;
                        FabPlacement fabPlacement;
                        Object obj4;
                        Integer numValueOf;
                        int iIntValue;
                        int height;
                        int iT;
                        Object obj5;
                        Object obj6;
                        int iHow;
                        int iHow2;
                        final int iQie = Constraints.qie(j2);
                        final int iGh = Constraints.gh(j2);
                        long jNr = Constraints.nr(j2, 0, 0, 0, 0, 10, null);
                        List listY = subcomposeMeasureScope.Y(ScaffoldLayoutContent.TopBar, function2);
                        ArrayList arrayList = new ArrayList(listY.size());
                        int size = listY.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            arrayList.add(((Measurable) listY.get(i8)).dR0(jNr));
                        }
                        if (!arrayList.isEmpty()) {
                            obj = arrayList.get(0);
                            int height2 = ((Placeable) obj).getHeight();
                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                            if (1 <= lastIndex) {
                                int i9 = 1;
                                while (true) {
                                    Object obj7 = arrayList.get(i9);
                                    int height3 = ((Placeable) obj7).getHeight();
                                    if (height2 < height3) {
                                        obj = obj7;
                                        height2 = height3;
                                    }
                                    if (i9 == lastIndex) {
                                        break;
                                    }
                                    i9++;
                                }
                            }
                        } else {
                            obj = null;
                        }
                        Placeable placeable = (Placeable) obj;
                        int height4 = placeable != null ? placeable.getHeight() : 0;
                        List listY2 = subcomposeMeasureScope.Y(ScaffoldLayoutContent.Snackbar, function4);
                        WindowInsets windowInsets3 = windowInsets2;
                        final ArrayList arrayList2 = new ArrayList(listY2.size());
                        int size2 = listY2.size();
                        int i10 = 0;
                        while (i10 < size2) {
                            arrayList2.add(((Measurable) listY2.get(i10)).dR0(ConstraintsKt.xMQ(jNr, (-windowInsets3.nr(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection())) - windowInsets3.rl(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection()), -windowInsets3.t(subcomposeMeasureScope))));
                            i10++;
                            arrayList = arrayList;
                            listY2 = listY2;
                        }
                        final ArrayList arrayList3 = arrayList;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            obj2 = arrayList2.get(0);
                            int height5 = ((Placeable) obj2).getHeight();
                            int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
                            if (1 <= lastIndex2) {
                                Object obj8 = obj2;
                                int i11 = height5;
                                int i12 = 1;
                                while (true) {
                                    Object obj9 = arrayList2.get(i12);
                                    int height6 = ((Placeable) obj9).getHeight();
                                    if (i11 < height6) {
                                        obj8 = obj9;
                                        i11 = height6;
                                    }
                                    if (i12 == lastIndex2) {
                                        break;
                                    }
                                    i12++;
                                }
                                obj2 = obj8;
                            }
                        }
                        Placeable placeable2 = (Placeable) obj2;
                        int height7 = placeable2 != null ? placeable2.getHeight() : 0;
                        if (arrayList2.isEmpty()) {
                            obj3 = null;
                        } else {
                            obj3 = arrayList2.get(0);
                            int width = ((Placeable) obj3).getWidth();
                            int lastIndex3 = CollectionsKt.getLastIndex(arrayList2);
                            if (1 <= lastIndex3) {
                                Object obj10 = obj3;
                                int i13 = width;
                                int i14 = 1;
                                while (true) {
                                    Object obj11 = arrayList2.get(i14);
                                    int width2 = ((Placeable) obj11).getWidth();
                                    if (i13 < width2) {
                                        obj10 = obj11;
                                        i13 = width2;
                                    }
                                    if (i14 == lastIndex3) {
                                        break;
                                    }
                                    i14++;
                                }
                                obj3 = obj10;
                            }
                        }
                        Placeable placeable3 = (Placeable) obj3;
                        int width3 = placeable3 != null ? placeable3.getWidth() : 0;
                        List listY3 = subcomposeMeasureScope.Y(ScaffoldLayoutContent.Fab, function10);
                        WindowInsets windowInsets4 = windowInsets2;
                        final int i15 = width3;
                        final ArrayList arrayList4 = new ArrayList(listY3.size());
                        int size3 = listY3.size();
                        int i16 = 0;
                        while (i16 < size3) {
                            int i17 = height7;
                            List list = listY3;
                            Placeable placeableDR0 = ((Measurable) listY3.get(i16)).dR0(ConstraintsKt.xMQ(jNr, (-windowInsets4.nr(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection())) - windowInsets4.rl(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection()), -windowInsets4.t(subcomposeMeasureScope)));
                            if (placeableDR0.getHeight() == 0 || placeableDR0.getWidth() == 0) {
                                placeableDR0 = null;
                            }
                            if (placeableDR0 != null) {
                                arrayList4.add(placeableDR0);
                            }
                            i16++;
                            height7 = i17;
                            listY3 = list;
                        }
                        int i18 = height7;
                        if (arrayList4.isEmpty()) {
                            i7 = height4;
                            fabPlacement = null;
                        } else {
                            if (arrayList4.isEmpty()) {
                                obj5 = null;
                            } else {
                                obj5 = arrayList4.get(0);
                                int width4 = ((Placeable) obj5).getWidth();
                                int lastIndex4 = CollectionsKt.getLastIndex(arrayList4);
                                if (1 <= lastIndex4) {
                                    Object obj12 = obj5;
                                    int i19 = width4;
                                    int i20 = 1;
                                    while (true) {
                                        Object obj13 = arrayList4.get(i20);
                                        int width5 = ((Placeable) obj13).getWidth();
                                        if (i19 < width5) {
                                            obj12 = obj13;
                                            i19 = width5;
                                        }
                                        if (i20 == lastIndex4) {
                                            break;
                                        }
                                        i20++;
                                    }
                                    obj5 = obj12;
                                }
                            }
                            Intrinsics.checkNotNull(obj5);
                            int width6 = ((Placeable) obj5).getWidth();
                            if (arrayList4.isEmpty()) {
                                i7 = height4;
                                obj6 = null;
                            } else {
                                obj6 = arrayList4.get(0);
                                int height8 = ((Placeable) obj6).getHeight();
                                int lastIndex5 = CollectionsKt.getLastIndex(arrayList4);
                                if (1 <= lastIndex5) {
                                    Object obj14 = obj6;
                                    int i21 = height8;
                                    int i22 = 1;
                                    while (true) {
                                        Object obj15 = arrayList4.get(i22);
                                        i7 = height4;
                                        int height9 = ((Placeable) obj15).getHeight();
                                        if (i21 < height9) {
                                            i21 = height9;
                                            obj14 = obj15;
                                        }
                                        if (i22 == lastIndex5) {
                                            break;
                                        }
                                        i22++;
                                        height4 = i7;
                                    }
                                    obj6 = obj14;
                                } else {
                                    i7 = height4;
                                }
                            }
                            Intrinsics.checkNotNull(obj6);
                            int height10 = ((Placeable) obj6).getHeight();
                            int i23 = i2;
                            FabPosition.Companion companion = FabPosition.INSTANCE;
                            if (!FabPosition.J2(i23, companion.t())) {
                                if (!(FabPosition.J2(i23, companion.n()) ? true : FabPosition.J2(i23, companion.rl()))) {
                                    iHow = (iQie - width6) / 2;
                                } else if (subcomposeMeasureScope.getLayoutDirection() == LayoutDirection.Ltr) {
                                    iHow2 = subcomposeMeasureScope.How(ScaffoldKt.f30961n);
                                    iHow = (iQie - iHow2) - width6;
                                } else {
                                    iHow = subcomposeMeasureScope.How(ScaffoldKt.f30961n);
                                }
                            } else if (subcomposeMeasureScope.getLayoutDirection() == LayoutDirection.Ltr) {
                                iHow = subcomposeMeasureScope.How(ScaffoldKt.f30961n);
                            } else {
                                iHow2 = subcomposeMeasureScope.How(ScaffoldKt.f30961n);
                                iHow = (iQie - iHow2) - width6;
                            }
                            fabPlacement = new FabPlacement(iHow, width6, height10);
                        }
                        ScaffoldLayoutContent scaffoldLayoutContent = ScaffoldLayoutContent.BottomBar;
                        final Function2 function12 = function6;
                        List listY4 = subcomposeMeasureScope.Y(scaffoldLayoutContent, ComposableLambdaKt.rl(-2146438447, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$bottomBarPlaceables$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i24) {
                                if ((i24 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-2146438447, i24, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:209)");
                                }
                                function12.invoke(composer2, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        final ArrayList arrayList5 = new ArrayList(listY4.size());
                        int size4 = listY4.size();
                        for (int i24 = 0; i24 < size4; i24++) {
                            arrayList5.add(((Measurable) listY4.get(i24)).dR0(jNr));
                        }
                        if (!arrayList5.isEmpty()) {
                            obj4 = arrayList5.get(0);
                            int height11 = ((Placeable) obj4).getHeight();
                            int lastIndex6 = CollectionsKt.getLastIndex(arrayList5);
                            if (1 <= lastIndex6) {
                                int i25 = 1;
                                while (true) {
                                    Object obj16 = arrayList5.get(i25);
                                    int height12 = ((Placeable) obj16).getHeight();
                                    if (height11 < height12) {
                                        height11 = height12;
                                        obj4 = obj16;
                                    }
                                    if (i25 == lastIndex6) {
                                        break;
                                    }
                                    i25++;
                                }
                            }
                        } else {
                            obj4 = null;
                        }
                        Placeable placeable4 = (Placeable) obj4;
                        final Integer numValueOf2 = placeable4 != null ? Integer.valueOf(placeable4.getHeight()) : null;
                        if (fabPlacement != null) {
                            int i26 = i2;
                            WindowInsets windowInsets5 = windowInsets2;
                            if (numValueOf2 == null || FabPosition.J2(i26, FabPosition.INSTANCE.rl())) {
                                height = fabPlacement.getHeight() + subcomposeMeasureScope.How(ScaffoldKt.f30961n);
                                iT = windowInsets5.t(subcomposeMeasureScope);
                            } else {
                                height = numValueOf2.intValue() + fabPlacement.getHeight();
                                iT = subcomposeMeasureScope.How(ScaffoldKt.f30961n);
                            }
                            numValueOf = Integer.valueOf(height + iT);
                        } else {
                            numValueOf = null;
                        }
                        if (i18 != 0) {
                            iIntValue = i18 + (numValueOf != null ? numValueOf.intValue() : numValueOf2 != null ? numValueOf2.intValue() : windowInsets2.t(subcomposeMeasureScope));
                        } else {
                            iIntValue = 0;
                        }
                        ScaffoldLayoutContent scaffoldLayoutContent2 = ScaffoldLayoutContent.MainContent;
                        final WindowInsets windowInsets6 = windowInsets2;
                        final Function3 function13 = function9;
                        final int i27 = i7;
                        List listY5 = subcomposeMeasureScope.Y(scaffoldLayoutContent2, ComposableLambdaKt.rl(-1213360416, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1$bodyContentPlaceables$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i28) {
                                Integer num;
                                if ((i28 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1213360416, i28, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:238)");
                                }
                                PaddingValues paddingValuesJ2 = WindowInsetsKt.J2(windowInsets6, subcomposeMeasureScope);
                                function13.invoke(PaddingKt.nr(PaddingKt.Uo(paddingValuesJ2, subcomposeMeasureScope.getLayoutDirection()), arrayList3.isEmpty() ? paddingValuesJ2.getTop() : subcomposeMeasureScope.rV9(i27), PaddingKt.J2(paddingValuesJ2, subcomposeMeasureScope.getLayoutDirection()), (arrayList5.isEmpty() || (num = numValueOf2) == null) ? paddingValuesJ2.getBottom() : subcomposeMeasureScope.rV9(num.intValue())), composer2, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        final ArrayList arrayList6 = new ArrayList(listY5.size());
                        int size5 = listY5.size();
                        for (int i28 = 0; i28 < size5; i28++) {
                            arrayList6.add(((Measurable) listY5.get(i28)).dR0(jNr));
                        }
                        final Integer num = numValueOf2;
                        final WindowInsets windowInsets7 = windowInsets2;
                        final Integer num2 = numValueOf;
                        final int i29 = iIntValue;
                        final FabPlacement fabPlacement2 = fabPlacement;
                        return MeasureScope.ER(subcomposeMeasureScope, iQie, iGh, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                n(placementScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(Placeable.PlacementScope placementScope) {
                                List list2 = arrayList6;
                                int size6 = list2.size();
                                for (int i30 = 0; i30 < size6; i30++) {
                                    Placeable.PlacementScope.xMQ(placementScope, (Placeable) list2.get(i30), 0, 0, 0.0f, 4, null);
                                }
                                List list3 = arrayList3;
                                int size7 = list3.size();
                                for (int i31 = 0; i31 < size7; i31++) {
                                    Placeable.PlacementScope.xMQ(placementScope, (Placeable) list3.get(i31), 0, 0, 0.0f, 4, null);
                                }
                                List list4 = arrayList2;
                                int i32 = iQie;
                                int i33 = i15;
                                WindowInsets windowInsets8 = windowInsets7;
                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                int i34 = iGh;
                                int i35 = i29;
                                int size8 = list4.size();
                                for (int i36 = 0; i36 < size8; i36++) {
                                    Placeable.PlacementScope.xMQ(placementScope, (Placeable) list4.get(i36), ((i32 - i33) / 2) + windowInsets8.nr(subcomposeMeasureScope2, subcomposeMeasureScope2.getLayoutDirection()), i34 - i35, 0.0f, 4, null);
                                }
                                List list5 = arrayList5;
                                int i37 = iGh;
                                Integer num3 = num;
                                int size9 = list5.size();
                                for (int i38 = 0; i38 < size9; i38++) {
                                    Placeable.PlacementScope.xMQ(placementScope, (Placeable) list5.get(i38), 0, i37 - (num3 != null ? num3.intValue() : 0), 0.0f, 4, null);
                                }
                                FabPlacement fabPlacement3 = fabPlacement2;
                                if (fabPlacement3 != null) {
                                    List list6 = arrayList4;
                                    int i39 = iGh;
                                    Integer num4 = num2;
                                    int size10 = list6.size();
                                    for (int i40 = 0; i40 < size10; i40++) {
                                        Placeable placeable5 = (Placeable) list6.get(i40);
                                        int left = fabPlacement3.getLeft();
                                        Intrinsics.checkNotNull(num4);
                                        Placeable.PlacementScope.xMQ(placementScope, placeable5, left, i39 - num4.intValue(), 0.0f, 4, null);
                                    }
                                }
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(function11);
                objIF = function11;
            }
            SubcomposeLayoutKt.n(null, (Function2) objIF, composerKN, 0, 1);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i7) {
                    ScaffoldKt.rl(i2, function2, function3, function4, function5, windowInsets, function6, composer2, RecomposeScopeImplKt.n(i3 | 1));
                }
            });
        }
    }
}
