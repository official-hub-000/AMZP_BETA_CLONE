package androidx.compose.foundation.layout;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0082\u0001\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u0090\u0001\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\r\u001a\u00020\f21\u0010\u0016\u001a-\u0012\u0004\u0012\u00020\u000f\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\u00130\u000e¢\u0006\u0002\b\u0014¢\u0006\u0002\b\u0015H\u0007¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0090\u0001\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u001a\u001a\u00020\u00192\b\b\u0002\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\r\u001a\u00020\u001c21\u0010\u0016\u001a-\u0012\u0004\u0012\u00020\u001d\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\u00130\u000e¢\u0006\u0002\b\u0014¢\u0006\u0002\b\u0015H\u0007¢\u0006\u0004\b\u001e\u0010\u001f\u001a¯\u0001\u0010,\u001a\u0014\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+0\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010 \u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0001\u001a\u00020\u00002\u0017\u0010%\u001a\u0013\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00130$¢\u0006\u0002\b\u00140#2;\u0010(\u001a7\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110&¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b('\u0012\u0004\u0012\u00020\u00130\u000e¢\u0006\u0002\b\u0014H\u0001¢\u0006\u0004\b,\u0010-\u001a¯\u0001\u0010.\u001a\u0014\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+0\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0001\u001a\u00020\u00002\u0017\u0010%\u001a\u0013\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00130$¢\u0006\u0002\b\u00140#2;\u0010(\u001a7\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110&¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b('\u0012\u0004\u0012\u00020\u00130\u000e¢\u0006\u0002\b\u0014H\u0001¢\u0006\u0004\b.\u0010/¨\u00060"}, d2 = {"", "itemCount", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/foundation/layout/Arrangement$Horizontal;", "horizontalArrangement", "Landroidx/compose/foundation/layout/Arrangement$Vertical;", "verticalArrangement", "Landroidx/compose/ui/Alignment$Vertical;", "itemVerticalAlignment", "maxItemsInEachRow", "maxLines", "Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;", "overflow", "Lkotlin/Function2;", "Landroidx/compose/foundation/layout/ContextualFlowRowScope;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "index", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/Alignment$Horizontal;", "itemHorizontalAlignment", "maxItemsInEachColumn", "Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;", "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;", c.f65979j, "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V", "maxItemsInMainAxis", "Landroidx/compose/foundation/layout/FlowLayoutOverflowState;", "overflowState", "", "Lkotlin/Function0;", "overflowComposables", "Landroidx/compose/foundation/layout/FlowLineInfo;", "info", "getComposable", "Landroidx/compose/ui/layout/SubcomposeMeasureScope;", "Landroidx/compose/ui/unit/Constraints;", "Landroidx/compose/ui/layout/MeasureResult;", "nr", "(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;", "t", "(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;", "foundation-layout_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nContextualFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualFlowLayout.kt\nandroidx/compose/foundation/layout/ContextualFlowLayoutKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,594:1\n1247#2,6:595\n1247#2,6:601\n1247#2,6:607\n1247#2,6:613\n1247#2,6:619\n1247#2,6:625\n*S KotlinDebug\n*F\n+ 1 ContextualFlowLayout.kt\nandroidx/compose/foundation/layout/ContextualFlowLayoutKt\n*L\n81#1:595,6\n83#1:601,6\n156#1:607,6\n158#1:613,6\n396#1:619,6\n436#1:625,6\n*E\n"})
public final class ContextualFlowLayoutKt {
    /* JADX WARN: Code duplicated, block: B:100:0x011c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0127  */
    /* JADX WARN: Code duplicated, block: B:106:0x012c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0134  */
    /* JADX WARN: Code duplicated, block: B:109:0x0137  */
    /* JADX WARN: Code duplicated, block: B:110:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x0148  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:116:0x0156  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0160  */
    /* JADX WARN: Code duplicated, block: B:122:0x0165  */
    /* JADX WARN: Code duplicated, block: B:123:0x016c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0174  */
    /* JADX WARN: Code duplicated, block: B:129:0x0181  */
    /* JADX WARN: Code duplicated, block: B:130:0x0183  */
    /* JADX WARN: Code duplicated, block: B:133:0x018a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0192  */
    /* JADX WARN: Code duplicated, block: B:138:0x019f  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:147:0x0200  */
    /* JADX WARN: Code duplicated, block: B:150:0x020c  */
    /* JADX WARN: Code duplicated, block: B:153:0x021f  */
    /* JADX WARN: Code duplicated, block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:92:0x0102  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:95:0x010b  */
    /* JADX WARN: Code duplicated, block: B:99:0x011a  */
    public static final void n(final int i2, Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i3, int i5, ContextualFlowColumnOverflow contextualFlowColumnOverflow, final Function4 function4, Composer composer, final int i7, final int i8) {
        int i9;
        Modifier modifier2;
        int i10;
        Arrangement.Vertical vertical2;
        int i11;
        int i12;
        int i13;
        int i14;
        Alignment.Horizontal horizontalGh;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        boolean z2;
        final Arrangement.Horizontal horizontal3;
        final int i23;
        final ContextualFlowColumnOverflow contextualFlowColumnOverflow2;
        final Arrangement.Vertical vertical3;
        final int i24;
        final Modifier modifier3;
        final Alignment.Horizontal horizontal4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Arrangement.Vertical verticalUo;
        int i25;
        Arrangement.Horizontal horizontalJ2;
        int i26;
        int i27;
        ContextualFlowColumnOverflow contextualFlowColumnOverflowN;
        int i28;
        boolean z3;
        Object objIF;
        FlowLayoutOverflowState flowLayoutOverflowState;
        boolean z4;
        Object objIF2;
        Object obj;
        Composer composerKN = composer.KN(1048542435);
        if ((i8 & 1) != 0) {
            i9 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i9 = (composerKN.t(i2) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        int i29 = i8 & 2;
        if (i29 == 0) {
            if ((i7 & 48) == 0) {
                modifier2 = modifier;
                i9 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i10 = i8 & 4;
            if (i10 != 0) {
                if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    vertical2 = vertical;
                    if (composerKN.p5(vertical2)) {
                        i11 = 256;
                    } else {
                        i11 = 128;
                    }
                    i9 |= i11;
                }
                i12 = i8 & 8;
                if (i12 != 0) {
                    if ((i7 & 3072) == 0) {
                        if (composerKN.p5(horizontal)) {
                            i13 = 2048;
                        } else {
                            i13 = 1024;
                        }
                        i9 |= i13;
                    }
                    i14 = i8 & 16;
                    if (i14 != 0) {
                        if ((i7 & 24576) == 0) {
                            horizontalGh = horizontal2;
                            if (composerKN.p5(horizontalGh)) {
                                i15 = 16384;
                            } else {
                                i15 = 8192;
                            }
                            i9 |= i15;
                        }
                        i16 = i8 & 32;
                        if (i16 != 0) {
                            i9 |= 196608;
                        } else if ((i7 & 196608) == 0) {
                            if (composerKN.t(i3)) {
                                i17 = 131072;
                            } else {
                                i17 = 65536;
                            }
                            i9 |= i17;
                        }
                        i18 = i8 & 64;
                        if (i18 != 0) {
                            i9 |= 1572864;
                        } else if ((i7 & 1572864) == 0) {
                            if (composerKN.t(i5)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i9 |= i19;
                        }
                        i20 = i8 & 128;
                        if (i20 != 0) {
                            i9 |= 12582912;
                        } else if ((i7 & 12582912) == 0) {
                            if (composerKN.p5(contextualFlowColumnOverflow)) {
                                i21 = 8388608;
                            } else {
                                i21 = 4194304;
                            }
                            i9 |= i21;
                        }
                        if ((i8 & 256) != 0) {
                            i9 |= 100663296;
                        } else if ((i7 & 100663296) == 0) {
                            if (composerKN.E2(function4)) {
                                i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i22 = 33554432;
                            }
                            i9 |= i22;
                        }
                        if ((38347923 & i9) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i9 & 1)) {
                            if (i29 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical2;
                            }
                            if (i12 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i25 = i14;
                            } else {
                                i25 = i14;
                                horizontalJ2 = horizontal;
                            }
                            if (i25 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                            }
                            if (i16 != 0) {
                                i26 = Integer.MAX_VALUE;
                            } else {
                                i26 = i3;
                            }
                            if (i18 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i5;
                            }
                            if (i20 != 0) {
                                contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                            } else {
                                contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                            }
                            i28 = 29360128 & i9;
                            if (i28 == 8388608) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF = composerKN.iF();
                            if (z3 || objIF == Composer.INSTANCE.n()) {
                                objIF = contextualFlowColumnOverflowN.rl();
                                composerKN.o(objIF);
                            }
                            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                            if (i28 == 8388608) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            objIF2 = composerKN.iF();
                            if (z4) {
                                ArrayList arrayList = new ArrayList();
                                contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList);
                                composerKN.o(arrayList);
                                obj = arrayList;
                            } else {
                                obj = objIF2;
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList2);
                                    composerKN.o(arrayList2);
                                    obj = arrayList2;
                                }
                            }
                            int i30 = i9 >> 6;
                            SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                    n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(int i31, FlowLineInfo flowLineInfo, Composer composer2, int i32) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1048264111, i32, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                                    }
                                    function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i31), composer2, Integer.valueOf((i32 << 3) & 112));
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i30 & 57344) | (i30 & 14) | 100663296 | (i30 & 112) | (i30 & 896) | (i30 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                            vertical3 = verticalUo;
                            horizontal3 = horizontalJ2;
                            i23 = i26;
                            i24 = i27;
                        } else {
                            composerKN.wTp();
                            horizontal3 = horizontal;
                            i23 = i3;
                            contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                            vertical3 = vertical2;
                            i24 = i5;
                        }
                        modifier3 = modifier2;
                        horizontal4 = horizontalGh;
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i31) {
                                    ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                                }
                            });
                        }
                    }
                    i9 |= 24576;
                    horizontalGh = horizontal2;
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowColumnOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i12 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            horizontalJ2 = horizontal;
                        }
                        if (i25 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                        } else {
                            contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList3 = new ArrayList();
                                contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList3);
                                composerKN.o(arrayList3);
                                obj = arrayList3;
                            }
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList4);
                            composerKN.o(arrayList4);
                            obj = arrayList4;
                        }
                        int i31 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i32, FlowLineInfo flowLineInfo, Composer composer2, int i33) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1048264111, i33, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                                }
                                function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i32), composer2, Integer.valueOf((i33 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i31 & 57344) | (i31 & 14) | 100663296 | (i31 & 112) | (i31 & 896) | (i31 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        horizontal3 = horizontal;
                        i23 = i3;
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                        vertical3 = vertical2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i32) {
                                ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 3072;
                i14 = i8 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        horizontalGh = horizontal2;
                        if (composerKN.p5(horizontalGh)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i9 |= i15;
                    }
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowColumnOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i12 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            horizontalJ2 = horizontal;
                        }
                        if (i25 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                        } else {
                            contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList5 = new ArrayList();
                                contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList5);
                                composerKN.o(arrayList5);
                                obj = arrayList5;
                            }
                        } else {
                            ArrayList arrayList6 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList6);
                            composerKN.o(arrayList6);
                            obj = arrayList6;
                        }
                        int i32 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i33, FlowLineInfo flowLineInfo, Composer composer2, int i34) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1048264111, i34, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                                }
                                function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i33), composer2, Integer.valueOf((i34 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i32 & 57344) | (i32 & 14) | 100663296 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        horizontal3 = horizontal;
                        i23 = i3;
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                        vertical3 = vertical2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i33) {
                                ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 24576;
                horizontalGh = horizontal2;
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowColumnOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i12 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        horizontalJ2 = horizontal;
                    }
                    if (i25 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                    } else {
                        contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList7 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList7);
                            composerKN.o(arrayList7);
                            obj = arrayList7;
                        }
                    } else {
                        ArrayList arrayList8 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList8);
                        composerKN.o(arrayList8);
                        obj = arrayList8;
                    }
                    int i33 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i34, FlowLineInfo flowLineInfo, Composer composer2, int i35) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048264111, i35, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                            }
                            function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i34), composer2, Integer.valueOf((i35 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i33 & 57344) | (i33 & 14) | 100663296 | (i33 & 112) | (i33 & 896) | (i33 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    horizontal3 = horizontal;
                    i23 = i3;
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                    vertical3 = vertical2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i34) {
                            ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            vertical2 = vertical;
            i12 = i8 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i9 |= i13;
                }
                i14 = i8 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        horizontalGh = horizontal2;
                        if (composerKN.p5(horizontalGh)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i9 |= i15;
                    }
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowColumnOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i12 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            horizontalJ2 = horizontal;
                        }
                        if (i25 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                        } else {
                            contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList9 = new ArrayList();
                                contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList9);
                                composerKN.o(arrayList9);
                                obj = arrayList9;
                            }
                        } else {
                            ArrayList arrayList10 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList10);
                            composerKN.o(arrayList10);
                            obj = arrayList10;
                        }
                        int i34 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i35, FlowLineInfo flowLineInfo, Composer composer2, int i36) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1048264111, i36, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                                }
                                function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i35), composer2, Integer.valueOf((i36 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i34 & 57344) | (i34 & 14) | 100663296 | (i34 & 112) | (i34 & 896) | (i34 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        horizontal3 = horizontal;
                        i23 = i3;
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                        vertical3 = vertical2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i35) {
                                ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 24576;
                horizontalGh = horizontal2;
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowColumnOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i12 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        horizontalJ2 = horizontal;
                    }
                    if (i25 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                    } else {
                        contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList11 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList11);
                            composerKN.o(arrayList11);
                            obj = arrayList11;
                        }
                    } else {
                        ArrayList arrayList12 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList12);
                        composerKN.o(arrayList12);
                        obj = arrayList12;
                    }
                    int i35 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i36, FlowLineInfo flowLineInfo, Composer composer2, int i37) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048264111, i37, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                            }
                            function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i36), composer2, Integer.valueOf((i37 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i35 & 57344) | (i35 & 14) | 100663296 | (i35 & 112) | (i35 & 896) | (i35 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    horizontal3 = horizontal;
                    i23 = i3;
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                    vertical3 = vertical2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i36) {
                            ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 3072;
            i14 = i8 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    horizontalGh = horizontal2;
                    if (composerKN.p5(horizontalGh)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i9 |= i15;
                }
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowColumnOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i12 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        horizontalJ2 = horizontal;
                    }
                    if (i25 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                    } else {
                        contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList13 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList13);
                            composerKN.o(arrayList13);
                            obj = arrayList13;
                        }
                    } else {
                        ArrayList arrayList14 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList14);
                        composerKN.o(arrayList14);
                        obj = arrayList14;
                    }
                    int i36 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i37, FlowLineInfo flowLineInfo, Composer composer2, int i38) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048264111, i38, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                            }
                            function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i37), composer2, Integer.valueOf((i38 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i36 & 57344) | (i36 & 14) | 100663296 | (i36 & 112) | (i36 & 896) | (i36 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    horizontal3 = horizontal;
                    i23 = i3;
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                    vertical3 = vertical2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i37) {
                            ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 24576;
            horizontalGh = horizontal2;
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowColumnOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i12 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i25 = i14;
                } else {
                    i25 = i14;
                    horizontalJ2 = horizontal;
                }
                if (i25 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                } else {
                    contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList15 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList15);
                        composerKN.o(arrayList15);
                        obj = arrayList15;
                    }
                } else {
                    ArrayList arrayList16 = new ArrayList();
                    contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList16);
                    composerKN.o(arrayList16);
                    obj = arrayList16;
                }
                int i37 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i38, FlowLineInfo flowLineInfo, Composer composer2, int i39) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048264111, i39, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                        }
                        function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i38), composer2, Integer.valueOf((i39 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i37 & 57344) | (i37 & 14) | 100663296 | (i37 & 112) | (i37 & 896) | (i37 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                horizontal3 = horizontal;
                i23 = i3;
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                vertical3 = vertical2;
                i24 = i5;
            }
            modifier3 = modifier2;
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i38) {
                        ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= 48;
        modifier2 = modifier;
        i10 = i8 & 4;
        if (i10 != 0) {
            if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                vertical2 = vertical;
                if (composerKN.p5(vertical2)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i9 |= i11;
            }
            i12 = i8 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i9 |= i13;
                }
                i14 = i8 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        horizontalGh = horizontal2;
                        if (composerKN.p5(horizontalGh)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i9 |= i15;
                    }
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowColumnOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i12 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            horizontalJ2 = horizontal;
                        }
                        if (i25 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                        } else {
                            contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList17 = new ArrayList();
                                contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList17);
                                composerKN.o(arrayList17);
                                obj = arrayList17;
                            }
                        } else {
                            ArrayList arrayList18 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList18);
                            composerKN.o(arrayList18);
                            obj = arrayList18;
                        }
                        int i38 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i39, FlowLineInfo flowLineInfo, Composer composer2, int i310) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1048264111, i310, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                                }
                                function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i39), composer2, Integer.valueOf((i310 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i38 & 57344) | (i38 & 14) | 100663296 | (i38 & 112) | (i38 & 896) | (i38 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        horizontal3 = horizontal;
                        i23 = i3;
                        contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                        vertical3 = vertical2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i39) {
                                ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 24576;
                horizontalGh = horizontal2;
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowColumnOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i12 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        horizontalJ2 = horizontal;
                    }
                    if (i25 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                    } else {
                        contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList19 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList19);
                            composerKN.o(arrayList19);
                            obj = arrayList19;
                        }
                    } else {
                        ArrayList arrayList110 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList110);
                        composerKN.o(arrayList110);
                        obj = arrayList110;
                    }
                    int i39 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i310, FlowLineInfo flowLineInfo, Composer composer2, int i311) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048264111, i311, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                            }
                            function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i310), composer2, Integer.valueOf((i311 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i39 & 57344) | (i39 & 14) | 100663296 | (i39 & 112) | (i39 & 896) | (i39 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    horizontal3 = horizontal;
                    i23 = i3;
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                    vertical3 = vertical2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i310) {
                            ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 3072;
            i14 = i8 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    horizontalGh = horizontal2;
                    if (composerKN.p5(horizontalGh)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i9 |= i15;
                }
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowColumnOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i12 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        horizontalJ2 = horizontal;
                    }
                    if (i25 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                    } else {
                        contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList111 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList111);
                            composerKN.o(arrayList111);
                            obj = arrayList111;
                        }
                    } else {
                        ArrayList arrayList112 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList112);
                        composerKN.o(arrayList112);
                        obj = arrayList112;
                    }
                    int i310 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i311, FlowLineInfo flowLineInfo, Composer composer2, int i312) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048264111, i312, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                            }
                            function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i311), composer2, Integer.valueOf((i312 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i310 & 57344) | (i310 & 14) | 100663296 | (i310 & 112) | (i310 & 896) | (i310 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    horizontal3 = horizontal;
                    i23 = i3;
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                    vertical3 = vertical2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i311) {
                            ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 24576;
            horizontalGh = horizontal2;
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowColumnOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i12 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i25 = i14;
                } else {
                    i25 = i14;
                    horizontalJ2 = horizontal;
                }
                if (i25 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                } else {
                    contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList113 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList113);
                        composerKN.o(arrayList113);
                        obj = arrayList113;
                    }
                } else {
                    ArrayList arrayList114 = new ArrayList();
                    contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList114);
                    composerKN.o(arrayList114);
                    obj = arrayList114;
                }
                int i311 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i312, FlowLineInfo flowLineInfo, Composer composer2, int i313) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048264111, i313, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                        }
                        function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i312), composer2, Integer.valueOf((i313 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i311 & 57344) | (i311 & 14) | 100663296 | (i311 & 112) | (i311 & 896) | (i311 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                horizontal3 = horizontal;
                i23 = i3;
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                vertical3 = vertical2;
                i24 = i5;
            }
            modifier3 = modifier2;
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i312) {
                        ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        vertical2 = vertical;
        i12 = i8 & 8;
        if (i12 != 0) {
            if ((i7 & 3072) == 0) {
                if (composerKN.p5(horizontal)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i9 |= i13;
            }
            i14 = i8 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    horizontalGh = horizontal2;
                    if (composerKN.p5(horizontalGh)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i9 |= i15;
                }
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowColumnOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i12 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        horizontalJ2 = horizontal;
                    }
                    if (i25 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                    } else {
                        contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList115 = new ArrayList();
                            contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList115);
                            composerKN.o(arrayList115);
                            obj = arrayList115;
                        }
                    } else {
                        ArrayList arrayList116 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList116);
                        composerKN.o(arrayList116);
                        obj = arrayList116;
                    }
                    int i312 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i313, FlowLineInfo flowLineInfo, Composer composer2, int i314) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1048264111, i314, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                            }
                            function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i313), composer2, Integer.valueOf((i314 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i312 & 57344) | (i312 & 14) | 100663296 | (i312 & 112) | (i312 & 896) | (i312 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    horizontal3 = horizontal;
                    i23 = i3;
                    contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                    vertical3 = vertical2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i313) {
                            ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 24576;
            horizontalGh = horizontal2;
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowColumnOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i12 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i25 = i14;
                } else {
                    i25 = i14;
                    horizontalJ2 = horizontal;
                }
                if (i25 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                } else {
                    contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList117 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList117);
                        composerKN.o(arrayList117);
                        obj = arrayList117;
                    }
                } else {
                    ArrayList arrayList118 = new ArrayList();
                    contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList118);
                    composerKN.o(arrayList118);
                    obj = arrayList118;
                }
                int i313 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i314, FlowLineInfo flowLineInfo, Composer composer2, int i315) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048264111, i315, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                        }
                        function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i314), composer2, Integer.valueOf((i315 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i313 & 57344) | (i313 & 14) | 100663296 | (i313 & 112) | (i313 & 896) | (i313 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                horizontal3 = horizontal;
                i23 = i3;
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                vertical3 = vertical2;
                i24 = i5;
            }
            modifier3 = modifier2;
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i314) {
                        ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= 3072;
        i14 = i8 & 16;
        if (i14 != 0) {
            if ((i7 & 24576) == 0) {
                horizontalGh = horizontal2;
                if (composerKN.p5(horizontalGh)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i9 |= i15;
            }
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowColumnOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i12 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i25 = i14;
                } else {
                    i25 = i14;
                    horizontalJ2 = horizontal;
                }
                if (i25 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
                } else {
                    contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList119 = new ArrayList();
                        contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList119);
                        composerKN.o(arrayList119);
                        obj = arrayList119;
                    }
                } else {
                    ArrayList arrayList1110 = new ArrayList();
                    contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList1110);
                    composerKN.o(arrayList1110);
                    obj = arrayList1110;
                }
                int i314 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i315, FlowLineInfo flowLineInfo, Composer composer2, int i316) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1048264111, i316, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                        }
                        function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i315), composer2, Integer.valueOf((i316 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i314 & 57344) | (i314 & 14) | 100663296 | (i314 & 112) | (i314 & 896) | (i314 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                horizontal3 = horizontal;
                i23 = i3;
                contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
                vertical3 = vertical2;
                i24 = i5;
            }
            modifier3 = modifier2;
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i315) {
                        ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= 24576;
        horizontalGh = horizontal2;
        i16 = i8 & 32;
        if (i16 != 0) {
            i9 |= 196608;
        } else if ((i7 & 196608) == 0) {
            if (composerKN.t(i3)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i9 |= i17;
        }
        i18 = i8 & 64;
        if (i18 != 0) {
            i9 |= 1572864;
        } else if ((i7 & 1572864) == 0) {
            if (composerKN.t(i5)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i9 |= i19;
        }
        i20 = i8 & 128;
        if (i20 != 0) {
            i9 |= 12582912;
        } else if ((i7 & 12582912) == 0) {
            if (composerKN.p5(contextualFlowColumnOverflow)) {
                i21 = 8388608;
            } else {
                i21 = 4194304;
            }
            i9 |= i21;
        }
        if ((i8 & 256) != 0) {
            i9 |= 100663296;
        } else if ((i7 & 100663296) == 0) {
            if (composerKN.E2(function4)) {
                i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i22 = 33554432;
            }
            i9 |= i22;
        }
        if ((38347923 & i9) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i9 & 1)) {
            if (i29 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                verticalUo = Arrangement.f21182n.Uo();
            } else {
                verticalUo = vertical2;
            }
            if (i12 != 0) {
                horizontalJ2 = Arrangement.f21182n.J2();
                i25 = i14;
            } else {
                i25 = i14;
                horizontalJ2 = horizontal;
            }
            if (i25 != 0) {
                horizontalGh = Alignment.INSTANCE.gh();
            }
            if (i16 != 0) {
                i26 = Integer.MAX_VALUE;
            } else {
                i26 = i3;
            }
            if (i18 != 0) {
                i27 = Integer.MAX_VALUE;
            } else {
                i27 = i5;
            }
            if (i20 != 0) {
                contextualFlowColumnOverflowN = ContextualFlowColumnOverflow.INSTANCE.n();
            } else {
                contextualFlowColumnOverflowN = contextualFlowColumnOverflow;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1048542435, i9, -1, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:154)");
            }
            i28 = 29360128 & i9;
            if (i28 == 8388608) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = contextualFlowColumnOverflowN.rl();
                composerKN.o(objIF);
            } else {
                objIF = contextualFlowColumnOverflowN.rl();
                composerKN.o(objIF);
            }
            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
            if (i28 == 8388608) {
                z4 = true;
            } else {
                z4 = false;
            }
            objIF2 = composerKN.iF();
            if (z4) {
                obj = objIF2;
                if (objIF2 == Composer.INSTANCE.n()) {
                    ArrayList arrayList1111 = new ArrayList();
                    contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList1111);
                    composerKN.o(arrayList1111);
                    obj = arrayList1111;
                }
            } else {
                ArrayList arrayList1112 = new ArrayList();
                contextualFlowColumnOverflowN.n(flowLayoutOverflowState, arrayList1112);
                composerKN.o(arrayList1112);
                obj = arrayList1112;
            }
            int i315 = i9 >> 6;
            SubcomposeLayoutKt.n(modifier2, t(verticalUo, horizontalJ2, horizontalGh, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(1048264111, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1
                {
                    super(4);
                }

                @Override // kotlin.jvm.functions.Function4
                public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                    n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(int i316, FlowLineInfo flowLineInfo, Composer composer2, int i317) {
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1048264111, i317, -1, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:173)");
                    }
                    function4.invoke(new ContextualFlowColumnScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxCrossAxisSize(), flowLineInfo.getMaxMainAxisSize(), null), Integer.valueOf(i316), composer2, Integer.valueOf((i317 << 3) & 112));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i315 & 57344) | (i315 & 14) | 100663296 | (i315 & 112) | (i315 & 896) | (i315 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            contextualFlowColumnOverflow2 = contextualFlowColumnOverflowN;
            vertical3 = verticalUo;
            horizontal3 = horizontalJ2;
            i23 = i26;
            i24 = i27;
        } else {
            composerKN.wTp();
            horizontal3 = horizontal;
            i23 = i3;
            contextualFlowColumnOverflow2 = contextualFlowColumnOverflow;
            vertical3 = vertical2;
            i24 = i5;
        }
        modifier3 = modifier2;
        horizontal4 = horizontalGh;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i316) {
                    ContextualFlowLayoutKt.n(i2, modifier3, vertical3, horizontal3, horizontal4, i23, i24, contextualFlowColumnOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[PHI: r4
      0x0072: PHI (r4v16 int) = (r4v14 int), (r4v17 int) binds: [B:36:0x0070, B:32:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00da  */
    /* JADX WARN: Code duplicated, block: B:71:0x0107  */
    public static final Function2 nr(Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i2, int i3, FlowLayoutOverflowState flowLayoutOverflowState, int i5, List list, Function4 function4, Composer composer, int i7) {
        int i8;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objIF;
        if (ComposerKt.v()) {
            ComposerKt.p5(785825072, i7, -1, "androidx.compose.foundation.layout.contextualRowMeasurementHelper (ContextualFlowLayout.kt:394)");
        }
        boolean z5 = ((((i7 & 14) ^ 6) > 4 && composer.p5(horizontal)) || (i7 & 6) == 4) | ((((i7 & 112) ^ 48) > 32 && composer.p5(vertical)) || (i7 & 48) == 32) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(vertical2)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
        if (((i7 & 7168) ^ 3072) > 2048) {
            i8 = i2;
            if (composer.t(i8)) {
                z2 = true;
            }
            boolean zP5 = z5 | z2 | ((((57344 & i7) ^ 24576) <= 16384 && composer.t(i3)) || (i7 & 24576) == 16384) | composer.p5(flowLayoutOverflowState) | ((((3670016 & i7) ^ 1572864) <= 1048576 && composer.t(i5)) || (i7 & 1572864) == 1048576);
            if (((234881024 & i7) ^ 100663296) > 67108864 || !composer.p5(function4)) {
                z3 = (i7 & 100663296) == 67108864;
            }
            z4 = zP5 | z3;
            objIF = composer.iF();
            if (z4 || objIF == Composer.INSTANCE.n()) {
                objIF = new FlowMeasureLazyPolicy(true, horizontal, vertical, horizontal.getSpacing(), CrossAxisAlignment.INSTANCE.t(vertical2), vertical.getSpacing(), i5, i3, i8, flowLayoutOverflowState, list, function4, null).mUb();
                composer.o(objIF);
            }
            Function2 function2 = (Function2) objIF;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            return function2;
        }
        i8 = i2;
        if ((i7 & 3072) == 2048) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean zP6 = z5 | z2 | ((((57344 & i7) ^ 24576) <= 16384 && composer.t(i3)) || (i7 & 24576) == 16384) | composer.p5(flowLayoutOverflowState) | ((((3670016 & i7) ^ 1572864) <= 1048576 && composer.t(i5)) || (i7 & 1572864) == 1048576);
        if (((234881024 & i7) ^ 100663296) > 67108864) {
        }
        if ((i7 & 100663296) == 67108864) {
        }
        z4 = zP6 | z3;
        objIF = composer.iF();
        if (z4) {
            objIF = new FlowMeasureLazyPolicy(true, horizontal, vertical, horizontal.getSpacing(), CrossAxisAlignment.INSTANCE.t(vertical2), vertical.getSpacing(), i5, i3, i8, flowLayoutOverflowState, list, function4, null).mUb();
            composer.o(objIF);
        } else {
            objIF = new FlowMeasureLazyPolicy(true, horizontal, vertical, horizontal.getSpacing(), CrossAxisAlignment.INSTANCE.t(vertical2), vertical.getSpacing(), i5, i3, i8, flowLayoutOverflowState, list, function4, null).mUb();
            composer.o(objIF);
        }
        Function2 function3 = (Function2) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return function3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0127  */
    /* JADX WARN: Code duplicated, block: B:106:0x012c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0134  */
    /* JADX WARN: Code duplicated, block: B:109:0x0137  */
    /* JADX WARN: Code duplicated, block: B:110:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x0148  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:116:0x0156  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0160  */
    /* JADX WARN: Code duplicated, block: B:122:0x0165  */
    /* JADX WARN: Code duplicated, block: B:123:0x016c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0174  */
    /* JADX WARN: Code duplicated, block: B:129:0x0181  */
    /* JADX WARN: Code duplicated, block: B:130:0x0183  */
    /* JADX WARN: Code duplicated, block: B:133:0x018a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0192  */
    /* JADX WARN: Code duplicated, block: B:138:0x019f  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:147:0x0200  */
    /* JADX WARN: Code duplicated, block: B:150:0x020c  */
    /* JADX WARN: Code duplicated, block: B:153:0x021f  */
    /* JADX WARN: Code duplicated, block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:92:0x0102  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:95:0x010b  */
    /* JADX WARN: Code duplicated, block: B:99:0x011a  */
    public static final void rl(final int i2, Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i3, int i5, ContextualFlowRowOverflow contextualFlowRowOverflow, final Function4 function4, Composer composer, final int i7, final int i8) {
        int i9;
        Modifier modifier2;
        int i10;
        Arrangement.Horizontal horizontal2;
        int i11;
        int i12;
        int i13;
        int i14;
        Alignment.Vertical verticalQie;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        boolean z2;
        final Arrangement.Vertical vertical3;
        final int i23;
        final ContextualFlowRowOverflow contextualFlowRowOverflow2;
        final Arrangement.Horizontal horizontal3;
        final int i24;
        final Modifier modifier3;
        final Alignment.Vertical vertical4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Arrangement.Horizontal horizontalJ2;
        int i25;
        Arrangement.Vertical verticalUo;
        int i26;
        int i27;
        ContextualFlowRowOverflow contextualFlowRowOverflowN;
        int i28;
        boolean z3;
        Object objIF;
        FlowLayoutOverflowState flowLayoutOverflowState;
        boolean z4;
        Object objIF2;
        Object obj;
        Composer composerKN = composer.KN(253921631);
        if ((i8 & 1) != 0) {
            i9 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i9 = (composerKN.t(i2) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        int i29 = i8 & 2;
        if (i29 == 0) {
            if ((i7 & 48) == 0) {
                modifier2 = modifier;
                i9 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i10 = i8 & 4;
            if (i10 != 0) {
                if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    horizontal2 = horizontal;
                    if (composerKN.p5(horizontal2)) {
                        i11 = 256;
                    } else {
                        i11 = 128;
                    }
                    i9 |= i11;
                }
                i12 = i8 & 8;
                if (i12 != 0) {
                    if ((i7 & 3072) == 0) {
                        if (composerKN.p5(vertical)) {
                            i13 = 2048;
                        } else {
                            i13 = 1024;
                        }
                        i9 |= i13;
                    }
                    i14 = i8 & 16;
                    if (i14 != 0) {
                        if ((i7 & 24576) == 0) {
                            verticalQie = vertical2;
                            if (composerKN.p5(verticalQie)) {
                                i15 = 16384;
                            } else {
                                i15 = 8192;
                            }
                            i9 |= i15;
                        }
                        i16 = i8 & 32;
                        if (i16 != 0) {
                            i9 |= 196608;
                        } else if ((i7 & 196608) == 0) {
                            if (composerKN.t(i3)) {
                                i17 = 131072;
                            } else {
                                i17 = 65536;
                            }
                            i9 |= i17;
                        }
                        i18 = i8 & 64;
                        if (i18 != 0) {
                            i9 |= 1572864;
                        } else if ((i7 & 1572864) == 0) {
                            if (composerKN.t(i5)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i9 |= i19;
                        }
                        i20 = i8 & 128;
                        if (i20 != 0) {
                            i9 |= 12582912;
                        } else if ((i7 & 12582912) == 0) {
                            if (composerKN.p5(contextualFlowRowOverflow)) {
                                i21 = 8388608;
                            } else {
                                i21 = 4194304;
                            }
                            i9 |= i21;
                        }
                        if ((i8 & 256) != 0) {
                            i9 |= 100663296;
                        } else if ((i7 & 100663296) == 0) {
                            if (composerKN.E2(function4)) {
                                i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i22 = 33554432;
                            }
                            i9 |= i22;
                        }
                        if ((38347923 & i9) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i9 & 1)) {
                            if (i29 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal2;
                            }
                            if (i12 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i25 = i14;
                            } else {
                                i25 = i14;
                                verticalUo = vertical;
                            }
                            if (i25 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                            }
                            if (i16 != 0) {
                                i26 = Integer.MAX_VALUE;
                            } else {
                                i26 = i3;
                            }
                            if (i18 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i5;
                            }
                            if (i20 != 0) {
                                contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                            } else {
                                contextualFlowRowOverflowN = contextualFlowRowOverflow;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                            }
                            i28 = 29360128 & i9;
                            if (i28 == 8388608) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF = composerKN.iF();
                            if (z3 || objIF == Composer.INSTANCE.n()) {
                                objIF = contextualFlowRowOverflowN.rl();
                                composerKN.o(objIF);
                            }
                            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                            if (i28 == 8388608) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            objIF2 = composerKN.iF();
                            if (z4) {
                                ArrayList arrayList = new ArrayList();
                                contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList);
                                composerKN.o(arrayList);
                                obj = arrayList;
                            } else {
                                obj = objIF2;
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList2);
                                    composerKN.o(arrayList2);
                                    obj = arrayList2;
                                }
                            }
                            int i30 = i9 >> 6;
                            SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                    n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(int i31, FlowLineInfo flowLineInfo, Composer composer2, int i32) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1599700159, i32, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                                    }
                                    function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i31), composer2, Integer.valueOf((i32 << 3) & 112));
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i30 & 57344) | (i30 & 14) | 100663296 | (i30 & 112) | (i30 & 896) | (i30 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                            horizontal3 = horizontalJ2;
                            vertical3 = verticalUo;
                            i23 = i26;
                            i24 = i27;
                        } else {
                            composerKN.wTp();
                            vertical3 = vertical;
                            i23 = i3;
                            contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                            horizontal3 = horizontal2;
                            i24 = i5;
                        }
                        modifier3 = modifier2;
                        vertical4 = verticalQie;
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i31) {
                                    ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                                }
                            });
                        }
                    }
                    i9 |= 24576;
                    verticalQie = vertical2;
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowRowOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i12 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            verticalUo = vertical;
                        }
                        if (i25 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                        } else {
                            contextualFlowRowOverflowN = contextualFlowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList3 = new ArrayList();
                                contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList3);
                                composerKN.o(arrayList3);
                                obj = arrayList3;
                            }
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList4);
                            composerKN.o(arrayList4);
                            obj = arrayList4;
                        }
                        int i31 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i32, FlowLineInfo flowLineInfo, Composer composer2, int i33) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1599700159, i33, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                                }
                                function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i32), composer2, Integer.valueOf((i33 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i31 & 57344) | (i31 & 14) | 100663296 | (i31 & 112) | (i31 & 896) | (i31 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        vertical3 = vertical;
                        i23 = i3;
                        contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                        horizontal3 = horizontal2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i32) {
                                ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 3072;
                i14 = i8 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        verticalQie = vertical2;
                        if (composerKN.p5(verticalQie)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i9 |= i15;
                    }
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowRowOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i12 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            verticalUo = vertical;
                        }
                        if (i25 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                        } else {
                            contextualFlowRowOverflowN = contextualFlowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList5 = new ArrayList();
                                contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList5);
                                composerKN.o(arrayList5);
                                obj = arrayList5;
                            }
                        } else {
                            ArrayList arrayList6 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList6);
                            composerKN.o(arrayList6);
                            obj = arrayList6;
                        }
                        int i32 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i33, FlowLineInfo flowLineInfo, Composer composer2, int i34) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1599700159, i34, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                                }
                                function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i33), composer2, Integer.valueOf((i34 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i32 & 57344) | (i32 & 14) | 100663296 | (i32 & 112) | (i32 & 896) | (i32 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        vertical3 = vertical;
                        i23 = i3;
                        contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                        horizontal3 = horizontal2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i33) {
                                ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 24576;
                verticalQie = vertical2;
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowRowOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i12 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        verticalUo = vertical;
                    }
                    if (i25 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                    } else {
                        contextualFlowRowOverflowN = contextualFlowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList7 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList7);
                            composerKN.o(arrayList7);
                            obj = arrayList7;
                        }
                    } else {
                        ArrayList arrayList8 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList8);
                        composerKN.o(arrayList8);
                        obj = arrayList8;
                    }
                    int i33 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i34, FlowLineInfo flowLineInfo, Composer composer2, int i35) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1599700159, i35, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                            }
                            function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i34), composer2, Integer.valueOf((i35 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i33 & 57344) | (i33 & 14) | 100663296 | (i33 & 112) | (i33 & 896) | (i33 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    vertical3 = vertical;
                    i23 = i3;
                    contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                    horizontal3 = horizontal2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i34) {
                            ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            horizontal2 = horizontal;
            i12 = i8 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(vertical)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i9 |= i13;
                }
                i14 = i8 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        verticalQie = vertical2;
                        if (composerKN.p5(verticalQie)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i9 |= i15;
                    }
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowRowOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i12 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            verticalUo = vertical;
                        }
                        if (i25 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                        } else {
                            contextualFlowRowOverflowN = contextualFlowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList9 = new ArrayList();
                                contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList9);
                                composerKN.o(arrayList9);
                                obj = arrayList9;
                            }
                        } else {
                            ArrayList arrayList10 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList10);
                            composerKN.o(arrayList10);
                            obj = arrayList10;
                        }
                        int i34 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i35, FlowLineInfo flowLineInfo, Composer composer2, int i36) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1599700159, i36, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                                }
                                function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i35), composer2, Integer.valueOf((i36 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i34 & 57344) | (i34 & 14) | 100663296 | (i34 & 112) | (i34 & 896) | (i34 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        vertical3 = vertical;
                        i23 = i3;
                        contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                        horizontal3 = horizontal2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i35) {
                                ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 24576;
                verticalQie = vertical2;
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowRowOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i12 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        verticalUo = vertical;
                    }
                    if (i25 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                    } else {
                        contextualFlowRowOverflowN = contextualFlowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList11 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList11);
                            composerKN.o(arrayList11);
                            obj = arrayList11;
                        }
                    } else {
                        ArrayList arrayList12 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList12);
                        composerKN.o(arrayList12);
                        obj = arrayList12;
                    }
                    int i35 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i36, FlowLineInfo flowLineInfo, Composer composer2, int i37) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1599700159, i37, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                            }
                            function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i36), composer2, Integer.valueOf((i37 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i35 & 57344) | (i35 & 14) | 100663296 | (i35 & 112) | (i35 & 896) | (i35 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    vertical3 = vertical;
                    i23 = i3;
                    contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                    horizontal3 = horizontal2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i36) {
                            ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 3072;
            i14 = i8 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    verticalQie = vertical2;
                    if (composerKN.p5(verticalQie)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i9 |= i15;
                }
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowRowOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i12 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        verticalUo = vertical;
                    }
                    if (i25 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                    } else {
                        contextualFlowRowOverflowN = contextualFlowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList13 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList13);
                            composerKN.o(arrayList13);
                            obj = arrayList13;
                        }
                    } else {
                        ArrayList arrayList14 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList14);
                        composerKN.o(arrayList14);
                        obj = arrayList14;
                    }
                    int i36 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i37, FlowLineInfo flowLineInfo, Composer composer2, int i38) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1599700159, i38, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                            }
                            function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i37), composer2, Integer.valueOf((i38 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i36 & 57344) | (i36 & 14) | 100663296 | (i36 & 112) | (i36 & 896) | (i36 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    vertical3 = vertical;
                    i23 = i3;
                    contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                    horizontal3 = horizontal2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i37) {
                            ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 24576;
            verticalQie = vertical2;
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowRowOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i12 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i25 = i14;
                } else {
                    i25 = i14;
                    verticalUo = vertical;
                }
                if (i25 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                } else {
                    contextualFlowRowOverflowN = contextualFlowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList15 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList15);
                        composerKN.o(arrayList15);
                        obj = arrayList15;
                    }
                } else {
                    ArrayList arrayList16 = new ArrayList();
                    contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList16);
                    composerKN.o(arrayList16);
                    obj = arrayList16;
                }
                int i37 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i38, FlowLineInfo flowLineInfo, Composer composer2, int i39) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1599700159, i39, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                        }
                        function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i38), composer2, Integer.valueOf((i39 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i37 & 57344) | (i37 & 14) | 100663296 | (i37 & 112) | (i37 & 896) | (i37 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                vertical3 = vertical;
                i23 = i3;
                contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                horizontal3 = horizontal2;
                i24 = i5;
            }
            modifier3 = modifier2;
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i38) {
                        ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= 48;
        modifier2 = modifier;
        i10 = i8 & 4;
        if (i10 != 0) {
            if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                horizontal2 = horizontal;
                if (composerKN.p5(horizontal2)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i9 |= i11;
            }
            i12 = i8 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(vertical)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i9 |= i13;
                }
                i14 = i8 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        verticalQie = vertical2;
                        if (composerKN.p5(verticalQie)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i9 |= i15;
                    }
                    i16 = i8 & 32;
                    if (i16 != 0) {
                        i9 |= 196608;
                    } else if ((i7 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i9 |= i17;
                    }
                    i18 = i8 & 64;
                    if (i18 != 0) {
                        i9 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i5)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 128;
                    if (i20 != 0) {
                        i9 |= 12582912;
                    } else if ((i7 & 12582912) == 0) {
                        if (composerKN.p5(contextualFlowRowOverflow)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i9 |= i21;
                    }
                    if ((i8 & 256) != 0) {
                        i9 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i22 = 33554432;
                        }
                        i9 |= i22;
                    }
                    if ((38347923 & i9) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i9 & 1)) {
                        if (i29 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i12 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i25 = i14;
                        } else {
                            i25 = i14;
                            verticalUo = vertical;
                        }
                        if (i25 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i16 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i3;
                        }
                        if (i18 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i5;
                        }
                        if (i20 != 0) {
                            contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                        } else {
                            contextualFlowRowOverflowN = contextualFlowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                        }
                        i28 = 29360128 & i9;
                        if (i28 == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = contextualFlowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        if (i28 == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z4) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList17 = new ArrayList();
                                contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList17);
                                composerKN.o(arrayList17);
                                obj = arrayList17;
                            }
                        } else {
                            ArrayList arrayList18 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList18);
                            composerKN.o(arrayList18);
                            obj = arrayList18;
                        }
                        int i38 = i9 >> 6;
                        SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                                n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(int i39, FlowLineInfo flowLineInfo, Composer composer2, int i310) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1599700159, i310, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                                }
                                function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i39), composer2, Integer.valueOf((i310 << 3) & 112));
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i38 & 57344) | (i38 & 14) | 100663296 | (i38 & 112) | (i38 & 896) | (i38 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i23 = i26;
                        i24 = i27;
                    } else {
                        composerKN.wTp();
                        vertical3 = vertical;
                        i23 = i3;
                        contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                        horizontal3 = horizontal2;
                        i24 = i5;
                    }
                    modifier3 = modifier2;
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i39) {
                                ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                            }
                        });
                    }
                }
                i9 |= 24576;
                verticalQie = vertical2;
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowRowOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i12 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        verticalUo = vertical;
                    }
                    if (i25 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                    } else {
                        contextualFlowRowOverflowN = contextualFlowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList19 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList19);
                            composerKN.o(arrayList19);
                            obj = arrayList19;
                        }
                    } else {
                        ArrayList arrayList110 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList110);
                        composerKN.o(arrayList110);
                        obj = arrayList110;
                    }
                    int i39 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i310, FlowLineInfo flowLineInfo, Composer composer2, int i311) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1599700159, i311, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                            }
                            function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i310), composer2, Integer.valueOf((i311 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i39 & 57344) | (i39 & 14) | 100663296 | (i39 & 112) | (i39 & 896) | (i39 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    vertical3 = vertical;
                    i23 = i3;
                    contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                    horizontal3 = horizontal2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i310) {
                            ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 3072;
            i14 = i8 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    verticalQie = vertical2;
                    if (composerKN.p5(verticalQie)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i9 |= i15;
                }
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowRowOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i12 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        verticalUo = vertical;
                    }
                    if (i25 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                    } else {
                        contextualFlowRowOverflowN = contextualFlowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList111 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList111);
                            composerKN.o(arrayList111);
                            obj = arrayList111;
                        }
                    } else {
                        ArrayList arrayList112 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList112);
                        composerKN.o(arrayList112);
                        obj = arrayList112;
                    }
                    int i310 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i311, FlowLineInfo flowLineInfo, Composer composer2, int i312) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1599700159, i312, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                            }
                            function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i311), composer2, Integer.valueOf((i312 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i310 & 57344) | (i310 & 14) | 100663296 | (i310 & 112) | (i310 & 896) | (i310 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    vertical3 = vertical;
                    i23 = i3;
                    contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                    horizontal3 = horizontal2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i311) {
                            ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 24576;
            verticalQie = vertical2;
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowRowOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i12 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i25 = i14;
                } else {
                    i25 = i14;
                    verticalUo = vertical;
                }
                if (i25 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                } else {
                    contextualFlowRowOverflowN = contextualFlowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList113 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList113);
                        composerKN.o(arrayList113);
                        obj = arrayList113;
                    }
                } else {
                    ArrayList arrayList114 = new ArrayList();
                    contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList114);
                    composerKN.o(arrayList114);
                    obj = arrayList114;
                }
                int i311 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i312, FlowLineInfo flowLineInfo, Composer composer2, int i313) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1599700159, i313, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                        }
                        function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i312), composer2, Integer.valueOf((i313 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i311 & 57344) | (i311 & 14) | 100663296 | (i311 & 112) | (i311 & 896) | (i311 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                vertical3 = vertical;
                i23 = i3;
                contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                horizontal3 = horizontal2;
                i24 = i5;
            }
            modifier3 = modifier2;
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i312) {
                        ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        horizontal2 = horizontal;
        i12 = i8 & 8;
        if (i12 != 0) {
            if ((i7 & 3072) == 0) {
                if (composerKN.p5(vertical)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i9 |= i13;
            }
            i14 = i8 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    verticalQie = vertical2;
                    if (composerKN.p5(verticalQie)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i9 |= i15;
                }
                i16 = i8 & 32;
                if (i16 != 0) {
                    i9 |= 196608;
                } else if ((i7 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i9 |= i17;
                }
                i18 = i8 & 64;
                if (i18 != 0) {
                    i9 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i5)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 128;
                if (i20 != 0) {
                    i9 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (composerKN.p5(contextualFlowRowOverflow)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i9 |= i21;
                }
                if ((i8 & 256) != 0) {
                    i9 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i22 = 33554432;
                    }
                    i9 |= i22;
                }
                if ((38347923 & i9) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i9 & 1)) {
                    if (i29 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i12 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i25 = i14;
                    } else {
                        i25 = i14;
                        verticalUo = vertical;
                    }
                    if (i25 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i16 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i3;
                    }
                    if (i18 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i5;
                    }
                    if (i20 != 0) {
                        contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                    } else {
                        contextualFlowRowOverflowN = contextualFlowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                    }
                    i28 = 29360128 & i9;
                    if (i28 == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = contextualFlowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    if (i28 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList115 = new ArrayList();
                            contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList115);
                            composerKN.o(arrayList115);
                            obj = arrayList115;
                        }
                    } else {
                        ArrayList arrayList116 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList116);
                        composerKN.o(arrayList116);
                        obj = arrayList116;
                    }
                    int i312 = i9 >> 6;
                    SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                            n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(int i313, FlowLineInfo flowLineInfo, Composer composer2, int i314) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1599700159, i314, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                            }
                            function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i313), composer2, Integer.valueOf((i314 << 3) & 112));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i312 & 57344) | (i312 & 14) | 100663296 | (i312 & 112) | (i312 & 896) | (i312 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i23 = i26;
                    i24 = i27;
                } else {
                    composerKN.wTp();
                    vertical3 = vertical;
                    i23 = i3;
                    contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                    horizontal3 = horizontal2;
                    i24 = i5;
                }
                modifier3 = modifier2;
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i313) {
                            ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                        }
                    });
                }
            }
            i9 |= 24576;
            verticalQie = vertical2;
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowRowOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i12 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i25 = i14;
                } else {
                    i25 = i14;
                    verticalUo = vertical;
                }
                if (i25 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                } else {
                    contextualFlowRowOverflowN = contextualFlowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList117 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList117);
                        composerKN.o(arrayList117);
                        obj = arrayList117;
                    }
                } else {
                    ArrayList arrayList118 = new ArrayList();
                    contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList118);
                    composerKN.o(arrayList118);
                    obj = arrayList118;
                }
                int i313 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i314, FlowLineInfo flowLineInfo, Composer composer2, int i315) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1599700159, i315, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                        }
                        function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i314), composer2, Integer.valueOf((i315 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i313 & 57344) | (i313 & 14) | 100663296 | (i313 & 112) | (i313 & 896) | (i313 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                vertical3 = vertical;
                i23 = i3;
                contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                horizontal3 = horizontal2;
                i24 = i5;
            }
            modifier3 = modifier2;
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i314) {
                        ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= 3072;
        i14 = i8 & 16;
        if (i14 != 0) {
            if ((i7 & 24576) == 0) {
                verticalQie = vertical2;
                if (composerKN.p5(verticalQie)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i9 |= i15;
            }
            i16 = i8 & 32;
            if (i16 != 0) {
                i9 |= 196608;
            } else if ((i7 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i9 |= i17;
            }
            i18 = i8 & 64;
            if (i18 != 0) {
                i9 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i5)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i9 |= i19;
            }
            i20 = i8 & 128;
            if (i20 != 0) {
                i9 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (composerKN.p5(contextualFlowRowOverflow)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i9 |= i21;
            }
            if ((i8 & 256) != 0) {
                i9 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i22 = 33554432;
                }
                i9 |= i22;
            }
            if ((38347923 & i9) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i9 & 1)) {
                if (i29 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i12 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i25 = i14;
                } else {
                    i25 = i14;
                    verticalUo = vertical;
                }
                if (i25 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i16 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i3;
                }
                if (i18 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i5;
                }
                if (i20 != 0) {
                    contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
                } else {
                    contextualFlowRowOverflowN = contextualFlowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
                }
                i28 = 29360128 & i9;
                if (i28 == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = contextualFlowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                if (i28 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList119 = new ArrayList();
                        contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList119);
                        composerKN.o(arrayList119);
                        obj = arrayList119;
                    }
                } else {
                    ArrayList arrayList1110 = new ArrayList();
                    contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList1110);
                    composerKN.o(arrayList1110);
                    obj = arrayList1110;
                }
                int i314 = i9 >> 6;
                SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                        n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(int i315, FlowLineInfo flowLineInfo, Composer composer2, int i316) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1599700159, i316, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                        }
                        function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i315), composer2, Integer.valueOf((i316 << 3) & 112));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i314 & 57344) | (i314 & 14) | 100663296 | (i314 & 112) | (i314 & 896) | (i314 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i23 = i26;
                i24 = i27;
            } else {
                composerKN.wTp();
                vertical3 = vertical;
                i23 = i3;
                contextualFlowRowOverflow2 = contextualFlowRowOverflow;
                horizontal3 = horizontal2;
                i24 = i5;
            }
            modifier3 = modifier2;
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i315) {
                        ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                    }
                });
            }
        }
        i9 |= 24576;
        verticalQie = vertical2;
        i16 = i8 & 32;
        if (i16 != 0) {
            i9 |= 196608;
        } else if ((i7 & 196608) == 0) {
            if (composerKN.t(i3)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i9 |= i17;
        }
        i18 = i8 & 64;
        if (i18 != 0) {
            i9 |= 1572864;
        } else if ((i7 & 1572864) == 0) {
            if (composerKN.t(i5)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i9 |= i19;
        }
        i20 = i8 & 128;
        if (i20 != 0) {
            i9 |= 12582912;
        } else if ((i7 & 12582912) == 0) {
            if (composerKN.p5(contextualFlowRowOverflow)) {
                i21 = 8388608;
            } else {
                i21 = 4194304;
            }
            i9 |= i21;
        }
        if ((i8 & 256) != 0) {
            i9 |= 100663296;
        } else if ((i7 & 100663296) == 0) {
            if (composerKN.E2(function4)) {
                i22 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i22 = 33554432;
            }
            i9 |= i22;
        }
        if ((38347923 & i9) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i9 & 1)) {
            if (i29 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                horizontalJ2 = Arrangement.f21182n.J2();
            } else {
                horizontalJ2 = horizontal2;
            }
            if (i12 != 0) {
                verticalUo = Arrangement.f21182n.Uo();
                i25 = i14;
            } else {
                i25 = i14;
                verticalUo = vertical;
            }
            if (i25 != 0) {
                verticalQie = Alignment.INSTANCE.qie();
            }
            if (i16 != 0) {
                i26 = Integer.MAX_VALUE;
            } else {
                i26 = i3;
            }
            if (i18 != 0) {
                i27 = Integer.MAX_VALUE;
            } else {
                i27 = i5;
            }
            if (i20 != 0) {
                contextualFlowRowOverflowN = ContextualFlowRowOverflow.INSTANCE.n();
            } else {
                contextualFlowRowOverflowN = contextualFlowRowOverflow;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(253921631, i9, -1, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:79)");
            }
            i28 = 29360128 & i9;
            if (i28 == 8388608) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = contextualFlowRowOverflowN.rl();
                composerKN.o(objIF);
            } else {
                objIF = contextualFlowRowOverflowN.rl();
                composerKN.o(objIF);
            }
            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
            if (i28 == 8388608) {
                z4 = true;
            } else {
                z4 = false;
            }
            objIF2 = composerKN.iF();
            if (z4) {
                obj = objIF2;
                if (objIF2 == Composer.INSTANCE.n()) {
                    ArrayList arrayList1111 = new ArrayList();
                    contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList1111);
                    composerKN.o(arrayList1111);
                    obj = arrayList1111;
                }
            } else {
                ArrayList arrayList1112 = new ArrayList();
                contextualFlowRowOverflowN.n(flowLayoutOverflowState, arrayList1112);
                composerKN.o(arrayList1112);
                obj = arrayList1112;
            }
            int i315 = i9 >> 6;
            SubcomposeLayoutKt.n(modifier2, nr(horizontalJ2, verticalUo, verticalQie, i26, i27, flowLayoutOverflowState, i2, (List) obj, ComposableLambdaKt.nr(-1599700159, true, new Function4<Integer, FlowLineInfo, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1
                {
                    super(4);
                }

                @Override // kotlin.jvm.functions.Function4
                public /* bridge */ /* synthetic */ Unit invoke(Integer num, FlowLineInfo flowLineInfo, Composer composer2, Integer num2) {
                    n(num.intValue(), flowLineInfo, composer2, num2.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(int i316, FlowLineInfo flowLineInfo, Composer composer2, int i317) {
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1599700159, i317, -1, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:98)");
                    }
                    function4.invoke(new ContextualFlowRowScopeImpl(flowLineInfo.getLineIndex(), flowLineInfo.getPositionInLine(), flowLineInfo.getMaxMainAxisSize(), flowLineInfo.getMaxCrossAxisSize(), null), Integer.valueOf(i316), composer2, Integer.valueOf((i317 << 3) & 112));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i315 & 57344) | (i315 & 14) | 100663296 | (i315 & 112) | (i315 & 896) | (i315 & 7168) | ((i9 << 18) & 3670016)), composerKN, (i9 >> 3) & 14, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            contextualFlowRowOverflow2 = contextualFlowRowOverflowN;
            horizontal3 = horizontalJ2;
            vertical3 = verticalUo;
            i23 = i26;
            i24 = i27;
        } else {
            composerKN.wTp();
            vertical3 = vertical;
            i23 = i3;
            contextualFlowRowOverflow2 = contextualFlowRowOverflow;
            horizontal3 = horizontal2;
            i24 = i5;
        }
        modifier3 = modifier2;
        vertical4 = verticalQie;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i316) {
                    ContextualFlowLayoutKt.rl(i2, modifier3, horizontal3, vertical3, vertical4, i23, i24, contextualFlowRowOverflow2, function4, composer2, RecomposeScopeImplKt.n(i7 | 1), i8);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[PHI: r4
      0x0072: PHI (r4v16 int) = (r4v14 int), (r4v17 int) binds: [B:36:0x0070, B:32:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00da  */
    /* JADX WARN: Code duplicated, block: B:71:0x0107  */
    public static final Function2 t(Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i2, int i3, FlowLayoutOverflowState flowLayoutOverflowState, int i5, List list, Function4 function4, Composer composer, int i7) {
        int i8;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objIF;
        if (ComposerKt.v()) {
            ComposerKt.p5(-1985535130, i7, -1, "androidx.compose.foundation.layout.contextualColumnMeasureHelper (ContextualFlowLayout.kt:434)");
        }
        boolean z5 = ((((i7 & 14) ^ 6) > 4 && composer.p5(vertical)) || (i7 & 6) == 4) | ((((i7 & 112) ^ 48) > 32 && composer.p5(horizontal)) || (i7 & 48) == 32) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(horizontal2)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
        if (((i7 & 7168) ^ 3072) > 2048) {
            i8 = i2;
            if (composer.t(i8)) {
                z2 = true;
            }
            boolean zP5 = z5 | z2 | ((((57344 & i7) ^ 24576) <= 16384 && composer.t(i3)) || (i7 & 24576) == 16384) | composer.p5(flowLayoutOverflowState) | ((((3670016 & i7) ^ 1572864) <= 1048576 && composer.t(i5)) || (i7 & 1572864) == 1048576);
            if (((234881024 & i7) ^ 100663296) > 67108864 || !composer.p5(function4)) {
                z3 = (i7 & 100663296) == 67108864;
            }
            z4 = zP5 | z3;
            objIF = composer.iF();
            if (z4 || objIF == Composer.INSTANCE.n()) {
                objIF = new FlowMeasureLazyPolicy(false, horizontal, vertical, vertical.getSpacing(), CrossAxisAlignment.INSTANCE.rl(horizontal2), horizontal.getSpacing(), i5, i3, i8, flowLayoutOverflowState, list, function4, null).mUb();
                composer.o(objIF);
            }
            Function2 function2 = (Function2) objIF;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            return function2;
        }
        i8 = i2;
        if ((i7 & 3072) == 2048) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean zP6 = z5 | z2 | ((((57344 & i7) ^ 24576) <= 16384 && composer.t(i3)) || (i7 & 24576) == 16384) | composer.p5(flowLayoutOverflowState) | ((((3670016 & i7) ^ 1572864) <= 1048576 && composer.t(i5)) || (i7 & 1572864) == 1048576);
        if (((234881024 & i7) ^ 100663296) > 67108864) {
        }
        if ((i7 & 100663296) == 67108864) {
        }
        z4 = zP6 | z3;
        objIF = composer.iF();
        if (z4) {
            objIF = new FlowMeasureLazyPolicy(false, horizontal, vertical, vertical.getSpacing(), CrossAxisAlignment.INSTANCE.rl(horizontal2), horizontal.getSpacing(), i5, i3, i8, flowLayoutOverflowState, list, function4, null).mUb();
            composer.o(objIF);
        } else {
            objIF = new FlowMeasureLazyPolicy(false, horizontal, vertical, vertical.getSpacing(), CrossAxisAlignment.INSTANCE.rl(horizontal2), horizontal.getSpacing(), i5, i3, i8, flowLayoutOverflowState, list, function4, null).mUb();
            composer.o(objIF);
        }
        Function2 function3 = (Function2) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return function3;
    }
}
