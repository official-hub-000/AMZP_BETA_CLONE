package androidx.compose.material;

import GJW.vd;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.SelectableGroupKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a\u009f\u0001\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u000423\b\u0002\u0010\u0010\u001a-\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\t0\b¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0004\u0012\u00020\r0\u0007¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000f2\u0018\b\u0002\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0011¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000f2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0011¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001a©\u0001\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0017\u001a\u00020\u001623\b\u0002\u0010\u0010\u001a-\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\t0\b¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\u0004\u0012\u00020\r0\u0007¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000f2\u0018\b\u0002\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0011¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000f2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0011¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\"\u0014\u0010\u001b\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u001a\"\u001a\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u001e\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006 "}, d2 = {"", "selectedTabIndex", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "contentColor", "Lkotlin/Function1;", "", "Landroidx/compose/material/TabPosition;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "tabPositions", "", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/ui/UiComposable;", "indicator", "Lkotlin/Function0;", "divider", "tabs", "rl", "(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "edgePadding", c.f65979j, "(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "F", "ScrollableTabRowMinimumTabWidth", "Landroidx/compose/animation/core/AnimationSpec;", "", "Landroidx/compose/animation/core/AnimationSpec;", "ScrollableTabRowScrollSpec", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTabRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,491:1\n149#2:492\n*S KotlinDebug\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowKt\n*L\n486#1:492\n*E\n"})
public final class TabRowKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f27194n = Dp.KN(90);
    private static final AnimationSpec rl = AnimationSpecKt.ty(250, 0, EasingKt.nr(), 2, null);

    /* JADX WARN: Code duplicated, block: B:108:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0132  */
    /* JADX WARN: Code duplicated, block: B:110:0x0135  */
    /* JADX WARN: Code duplicated, block: B:113:0x013b  */
    /* JADX WARN: Code duplicated, block: B:116:0x014c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0158  */
    /* JADX WARN: Code duplicated, block: B:119:0x015f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x016f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0172  */
    /* JADX WARN: Code duplicated, block: B:125:0x017c  */
    /* JADX WARN: Code duplicated, block: B:128:0x018b  */
    /* JADX WARN: Code duplicated, block: B:131:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x009f  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00db  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:95:0x0102  */
    /* JADX WARN: Code duplicated, block: B:97:0x010b  */
    public static final void n(final int i2, Modifier modifier, long j2, long j3, float f3, Function3 function3, Function2 function2, final Function2 function4, Composer composer, final int i3, final int i5) {
        int i7;
        long jJ2;
        long jRl;
        int i8;
        float f4;
        int i9;
        int i10;
        Function3 function5;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z2;
        Composer composer2;
        final Modifier modifier2;
        final long j4;
        final long j5;
        final float f5;
        final Function3 function6;
        final Function2 function7;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        float fNr;
        Function3 function3Nr;
        Modifier modifier4;
        Function3 function8;
        Function2 function2Rl;
        Composer composerKN = composer.KN(-1473476840);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.t(i2) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i15 = i5 & 2;
        if (i15 == 0) {
            if ((i3 & 48) == 0) {
                i7 |= composerKN.p5(modifier) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i5 & 4) == 0) {
                    jJ2 = j2;
                    int i16 = composerKN.nr(jJ2) ? 256 : 128;
                    i7 |= i16;
                } else {
                    jJ2 = j2;
                }
                i7 |= i16;
            } else {
                jJ2 = j2;
            }
            if ((i3 & 3072) == 0) {
                if ((i5 & 8) == 0) {
                    jRl = j3;
                    int i17 = composerKN.nr(jRl) ? 2048 : 1024;
                    i7 |= i17;
                } else {
                    jRl = j3;
                }
                i7 |= i17;
            } else {
                jRl = j3;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    f4 = f3;
                    if (composerKN.rl(f4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    if ((196608 & i3) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    i12 = i5 & 64;
                    if (i12 != 0) {
                        i7 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i7 |= i13;
                    }
                    if ((i5 & 128) != 0) {
                        if ((i3 & 12582912) == 0) {
                            if (composerKN.E2(function4)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i7 |= i14;
                        }
                        if ((i7 & 4793491) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i7 & 1)) {
                            composerKN.e();
                            if ((i3 & 1) != 0 || composerKN.rV9()) {
                                if (i15 != 0) {
                                    modifier3 = Modifier.INSTANCE;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i5 & 4) != 0) {
                                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                    i7 &= -897;
                                }
                                if ((i5 & 8) != 0) {
                                    jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                    i7 &= -7169;
                                }
                                if (i8 != 0) {
                                    fNr = TabRowDefaults.f27179n.nr();
                                } else {
                                    fNr = f4;
                                }
                                if (i10 != 0) {
                                    function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(3);
                                        }

                                        @Override // kotlin.jvm.functions.Function3
                                        public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                            n(list, composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(List list, Composer composer3, int i18) {
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                            }
                                            TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                            tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function3Nr = function5;
                                }
                                if (i12 != 0) {
                                    function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                    Function3 function9 = function3Nr;
                                    modifier4 = modifier3;
                                    function8 = function9;
                                } else {
                                    Function3 function10 = function3Nr;
                                    modifier4 = modifier3;
                                    function8 = function10;
                                    function2Rl = function2;
                                }
                            } else {
                                composerKN.wTp();
                                if ((i5 & 4) != 0) {
                                    i7 &= -897;
                                }
                                if ((i5 & 8) != 0) {
                                    i7 &= -7169;
                                }
                                function2Rl = function2;
                                fNr = f4;
                                function8 = function5;
                                modifier4 = modifier;
                            }
                            long j6 = jJ2;
                            long j7 = jRl;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                            }
                            final Function3 function11 = function8;
                            final float f6 = fNr;
                            final Function2 function12 = function2Rl;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier4, null, j6, j7, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i18) {
                                    if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                                    }
                                    ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                                    Object objIF = composer3.iF();
                                    Composer.Companion companion = Composer.INSTANCE;
                                    if (objIF == companion.n()) {
                                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                        composer3.o(objIF);
                                    }
                                    vd vdVar = (vd) objIF;
                                    boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                                    Object objIF2 = composer3.iF();
                                    if (zP5 || objIF2 == companion.n()) {
                                        objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                        composer3.o(objIF2);
                                    }
                                    final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                                    Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                                    boolean zRl = composer3.rl(f6) | composer3.p5(function4) | composer3.p5(function12) | composer3.p5(function11) | composer3.E2(scrollableTabData) | composer3.t(i2);
                                    final float f7 = f6;
                                    final Function2 function13 = function4;
                                    final Function2 function14 = function12;
                                    final int i19 = i2;
                                    final Function3 function15 = function11;
                                    Object objIF3 = composer3.iF();
                                    if (zRl || objIF3 == companion.n()) {
                                        Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                                return n(subcomposeMeasureScope, constraints.getValue());
                                            }

                                            public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j9) {
                                                int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                                final int iHow2 = subcomposeMeasureScope.How(f7);
                                                long jNr = Constraints.nr(j9, iHow, 0, 0, 0, 14, null);
                                                List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function13);
                                                final ArrayList arrayList = new ArrayList(listY.size());
                                                int size = listY.size();
                                                for (int i20 = 0; i20 < size; i20++) {
                                                    arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                                }
                                                final Ref.IntRef intRef = new Ref.IntRef();
                                                intRef.element = iHow2 * 2;
                                                final Ref.IntRef intRef2 = new Ref.IntRef();
                                                int size2 = arrayList.size();
                                                for (int i21 = 0; i21 < size2; i21++) {
                                                    Placeable placeable = (Placeable) arrayList.get(i21);
                                                    intRef.element += placeable.getWidth();
                                                    intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                                }
                                                int i22 = intRef.element;
                                                int i23 = intRef2.element;
                                                final Function2 function16 = function14;
                                                final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                                final int i24 = i19;
                                                final Function3 function17 = function15;
                                                return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                        final ArrayList arrayList2 = new ArrayList();
                                                        int i25 = iHow2;
                                                        List list = arrayList;
                                                        SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                        int size3 = list.size();
                                                        int width = i25;
                                                        for (int i26 = 0; i26 < size3; i26++) {
                                                            Placeable placeable2 = (Placeable) list.get(i26);
                                                            Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                            arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                            width += placeable2.getWidth();
                                                        }
                                                        List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function16);
                                                        long j10 = j9;
                                                        Ref.IntRef intRef3 = intRef;
                                                        Ref.IntRef intRef4 = intRef2;
                                                        int size4 = listY2.size();
                                                        for (int i27 = 0; i27 < size4; i27++) {
                                                            Measurable measurable = (Measurable) listY2.get(i27);
                                                            int i28 = intRef3.element;
                                                            Placeable placeableDR0 = measurable.dR0(Constraints.nr(j10, i28, i28, 0, 0, 8, null));
                                                            Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                        }
                                                        SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                        TabSlots tabSlots = TabSlots.Indicator;
                                                        final Function3 function18 = function17;
                                                        List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                            {
                                                                super(2);
                                                            }

                                                            @Override // kotlin.jvm.functions.Function2
                                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                                n(composer4, num.intValue());
                                                                return Unit.INSTANCE;
                                                            }

                                                            public final void n(Composer composer4, int i29) {
                                                                if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                                    composer4.wTp();
                                                                    return;
                                                                }
                                                                if (ComposerKt.v()) {
                                                                    ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                                }
                                                                function18.invoke(arrayList2, composer4, 0);
                                                                if (ComposerKt.v()) {
                                                                    ComposerKt.M7();
                                                                }
                                                            }
                                                        }));
                                                        Ref.IntRef intRef5 = intRef;
                                                        Ref.IntRef intRef6 = intRef2;
                                                        int size5 = listY3.size();
                                                        for (int i29 = 0; i29 < size5; i29++) {
                                                            Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                        }
                                                        scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                                    }
                                                }, 4, null);
                                            }
                                        };
                                        composer3.o(obj);
                                        objIF3 = obj;
                                    }
                                    SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function6 = function8;
                            function7 = function12;
                            f5 = fNr;
                            modifier2 = modifier4;
                            j4 = j6;
                            j5 = j7;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier2 = modifier;
                            j4 = jJ2;
                            j5 = jRl;
                            f5 = f4;
                            function6 = function5;
                            function7 = function2;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i18) {
                                    TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= 12582912;
                    if ((i7 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i7 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function13 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function13;
                            } else {
                                Function3 function14 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function14;
                                function2Rl = function2;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function15 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function15;
                            } else {
                                Function3 function16 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function16;
                                function2Rl = function2;
                            }
                        }
                        long j9 = jJ2;
                        long j10 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                        }
                        final Function3 function17 = function8;
                        final float f7 = fNr;
                        final Function2 function18 = function2Rl;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier4, null, j9, j10, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                                }
                                ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                                Object objIF = composer3.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                    composer3.o(objIF);
                                }
                                vd vdVar = (vd) objIF;
                                boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                                Object objIF2 = composer3.iF();
                                if (zP5 || objIF2 == companion.n()) {
                                    objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                    composer3.o(objIF2);
                                }
                                final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                                Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                                boolean zRl = composer3.rl(f7) | composer3.p5(function4) | composer3.p5(function18) | composer3.p5(function17) | composer3.E2(scrollableTabData) | composer3.t(i2);
                                final float f8 = f7;
                                final Function2 function19 = function4;
                                final Function2 function110 = function18;
                                final int i19 = i2;
                                final Function3 function111 = function17;
                                Object objIF3 = composer3.iF();
                                if (zRl || objIF3 == companion.n()) {
                                    Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                            return n(subcomposeMeasureScope, constraints.getValue());
                                        }

                                        public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j11) {
                                            int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                            final int iHow2 = subcomposeMeasureScope.How(f8);
                                            long jNr = Constraints.nr(j11, iHow, 0, 0, 0, 14, null);
                                            List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function19);
                                            final List arrayList = new ArrayList(listY.size());
                                            int size = listY.size();
                                            for (int i20 = 0; i20 < size; i20++) {
                                                arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                            }
                                            final Ref.IntRef intRef = new Ref.IntRef();
                                            intRef.element = iHow2 * 2;
                                            final Ref.IntRef intRef2 = new Ref.IntRef();
                                            int size2 = arrayList.size();
                                            for (int i21 = 0; i21 < size2; i21++) {
                                                Placeable placeable = (Placeable) arrayList.get(i21);
                                                intRef.element += placeable.getWidth();
                                                intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                            }
                                            int i22 = intRef.element;
                                            int i23 = intRef2.element;
                                            final Function2 function112 = function110;
                                            final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                            final int i24 = i19;
                                            final Function3 function113 = function111;
                                            return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                    final List arrayList2 = new ArrayList();
                                                    int i25 = iHow2;
                                                    List list = arrayList;
                                                    SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                    int size3 = list.size();
                                                    int width = i25;
                                                    for (int i26 = 0; i26 < size3; i26++) {
                                                        Placeable placeable2 = (Placeable) list.get(i26);
                                                        Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                        arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                        width += placeable2.getWidth();
                                                    }
                                                    List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function112);
                                                    long j12 = j11;
                                                    Ref.IntRef intRef3 = intRef;
                                                    Ref.IntRef intRef4 = intRef2;
                                                    int size4 = listY2.size();
                                                    for (int i27 = 0; i27 < size4; i27++) {
                                                        Measurable measurable = (Measurable) listY2.get(i27);
                                                        int i28 = intRef3.element;
                                                        Placeable placeableDR0 = measurable.dR0(Constraints.nr(j12, i28, i28, 0, 0, 8, null));
                                                        Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                    }
                                                    SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                    TabSlots tabSlots = TabSlots.Indicator;
                                                    final Function3 function114 = function113;
                                                    List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                        {
                                                            super(2);
                                                        }

                                                        @Override // kotlin.jvm.functions.Function2
                                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                            n(composer4, num.intValue());
                                                            return Unit.INSTANCE;
                                                        }

                                                        public final void n(Composer composer4, int i29) {
                                                            if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                                composer4.wTp();
                                                                return;
                                                            }
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                            }
                                                            function114.invoke(arrayList2, composer4, 0);
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.M7();
                                                            }
                                                        }
                                                    }));
                                                    Ref.IntRef intRef5 = intRef;
                                                    Ref.IntRef intRef6 = intRef2;
                                                    int size5 = listY3.size();
                                                    for (int i29 = 0; i29 < size5; i29++) {
                                                        Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                    }
                                                    scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                                }
                                            }, 4, null);
                                        }
                                    };
                                    composer3.o(obj);
                                    objIF3 = obj;
                                }
                                SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function8;
                        function7 = function18;
                        f5 = fNr;
                        modifier2 = modifier4;
                        j4 = j9;
                        j5 = j10;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier2 = modifier;
                        j4 = jJ2;
                        j5 = jRl;
                        f5 = f4;
                        function6 = function5;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                function5 = function3;
                i12 = i5 & 64;
                if (i12 != 0) {
                    i7 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                if ((i5 & 128) != 0) {
                    if ((i3 & 12582912) == 0) {
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i7 |= i14;
                    }
                    if ((i7 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i7 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function19 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function19;
                            } else {
                                Function3 function110 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function110;
                                function2Rl = function2;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function111 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function111;
                            } else {
                                Function3 function112 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function112;
                                function2Rl = function2;
                            }
                        }
                        long j11 = jJ2;
                        long j12 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                        }
                        final Function3 function113 = function8;
                        final float f8 = fNr;
                        final Function2 function114 = function2Rl;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier4, null, j11, j12, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                                }
                                ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                                Object objIF = composer3.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                    composer3.o(objIF);
                                }
                                vd vdVar = (vd) objIF;
                                boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                                Object objIF2 = composer3.iF();
                                if (zP5 || objIF2 == companion.n()) {
                                    objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                    composer3.o(objIF2);
                                }
                                final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                                Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                                boolean zRl = composer3.rl(f8) | composer3.p5(function4) | composer3.p5(function114) | composer3.p5(function113) | composer3.E2(scrollableTabData) | composer3.t(i2);
                                final float f9 = f8;
                                final Function2 function115 = function4;
                                final Function2 function116 = function114;
                                final int i19 = i2;
                                final Function3 function117 = function113;
                                Object objIF3 = composer3.iF();
                                if (zRl || objIF3 == companion.n()) {
                                    Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                            return n(subcomposeMeasureScope, constraints.getValue());
                                        }

                                        public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j13) {
                                            int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                            final int iHow2 = subcomposeMeasureScope.How(f9);
                                            long jNr = Constraints.nr(j13, iHow, 0, 0, 0, 14, null);
                                            List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function115);
                                            final List arrayList = new ArrayList(listY.size());
                                            int size = listY.size();
                                            for (int i20 = 0; i20 < size; i20++) {
                                                arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                            }
                                            final Ref.IntRef intRef = new Ref.IntRef();
                                            intRef.element = iHow2 * 2;
                                            final Ref.IntRef intRef2 = new Ref.IntRef();
                                            int size2 = arrayList.size();
                                            for (int i21 = 0; i21 < size2; i21++) {
                                                Placeable placeable = (Placeable) arrayList.get(i21);
                                                intRef.element += placeable.getWidth();
                                                intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                            }
                                            int i22 = intRef.element;
                                            int i23 = intRef2.element;
                                            final Function2 function118 = function116;
                                            final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                            final int i24 = i19;
                                            final Function3 function119 = function117;
                                            return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                    final List arrayList2 = new ArrayList();
                                                    int i25 = iHow2;
                                                    List list = arrayList;
                                                    SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                    int size3 = list.size();
                                                    int width = i25;
                                                    for (int i26 = 0; i26 < size3; i26++) {
                                                        Placeable placeable2 = (Placeable) list.get(i26);
                                                        Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                        arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                        width += placeable2.getWidth();
                                                    }
                                                    List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function118);
                                                    long j14 = j13;
                                                    Ref.IntRef intRef3 = intRef;
                                                    Ref.IntRef intRef4 = intRef2;
                                                    int size4 = listY2.size();
                                                    for (int i27 = 0; i27 < size4; i27++) {
                                                        Measurable measurable = (Measurable) listY2.get(i27);
                                                        int i28 = intRef3.element;
                                                        Placeable placeableDR0 = measurable.dR0(Constraints.nr(j14, i28, i28, 0, 0, 8, null));
                                                        Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                    }
                                                    SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                    TabSlots tabSlots = TabSlots.Indicator;
                                                    final Function3 function1110 = function119;
                                                    List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                        {
                                                            super(2);
                                                        }

                                                        @Override // kotlin.jvm.functions.Function2
                                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                            n(composer4, num.intValue());
                                                            return Unit.INSTANCE;
                                                        }

                                                        public final void n(Composer composer4, int i29) {
                                                            if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                                composer4.wTp();
                                                                return;
                                                            }
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                            }
                                                            function1110.invoke(arrayList2, composer4, 0);
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.M7();
                                                            }
                                                        }
                                                    }));
                                                    Ref.IntRef intRef5 = intRef;
                                                    Ref.IntRef intRef6 = intRef2;
                                                    int size5 = listY3.size();
                                                    for (int i29 = 0; i29 < size5; i29++) {
                                                        Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                    }
                                                    scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                                }
                                            }, 4, null);
                                        }
                                    };
                                    composer3.o(obj);
                                    objIF3 = obj;
                                }
                                SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function8;
                        function7 = function114;
                        f5 = fNr;
                        modifier2 = modifier4;
                        j4 = j11;
                        j5 = j12;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier2 = modifier;
                        j4 = jJ2;
                        j5 = jRl;
                        f5 = f4;
                        function6 = function5;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 12582912;
                if ((i7 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function115 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function115;
                        } else {
                            Function3 function116 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function116;
                            function2Rl = function2;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function117 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function117;
                        } else {
                            Function3 function118 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function118;
                            function2Rl = function2;
                        }
                    }
                    long j13 = jJ2;
                    long j14 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                    }
                    final Function3 function119 = function8;
                    final float f9 = fNr;
                    final Function2 function1110 = function2Rl;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, null, j13, j14, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                            }
                            ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                            Object objIF = composer3.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                composer3.o(objIF);
                            }
                            vd vdVar = (vd) objIF;
                            boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                            Object objIF2 = composer3.iF();
                            if (zP5 || objIF2 == companion.n()) {
                                objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                composer3.o(objIF2);
                            }
                            final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                            Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                            boolean zRl = composer3.rl(f9) | composer3.p5(function4) | composer3.p5(function1110) | composer3.p5(function119) | composer3.E2(scrollableTabData) | composer3.t(i2);
                            final float f10 = f9;
                            final Function2 function1111 = function4;
                            final Function2 function1112 = function1110;
                            final int i19 = i2;
                            final Function3 function1113 = function119;
                            Object objIF3 = composer3.iF();
                            if (zRl || objIF3 == companion.n()) {
                                Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j15) {
                                        int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                        final int iHow2 = subcomposeMeasureScope.How(f10);
                                        long jNr = Constraints.nr(j15, iHow, 0, 0, 0, 14, null);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function1111);
                                        final List arrayList = new ArrayList(listY.size());
                                        int size = listY.size();
                                        for (int i20 = 0; i20 < size; i20++) {
                                            arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                        }
                                        final Ref.IntRef intRef = new Ref.IntRef();
                                        intRef.element = iHow2 * 2;
                                        final Ref.IntRef intRef2 = new Ref.IntRef();
                                        int size2 = arrayList.size();
                                        for (int i21 = 0; i21 < size2; i21++) {
                                            Placeable placeable = (Placeable) arrayList.get(i21);
                                            intRef.element += placeable.getWidth();
                                            intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                        }
                                        int i22 = intRef.element;
                                        int i23 = intRef2.element;
                                        final Function2 function1114 = function1112;
                                        final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                        final int i24 = i19;
                                        final Function3 function1115 = function1113;
                                        return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                final List arrayList2 = new ArrayList();
                                                int i25 = iHow2;
                                                List list = arrayList;
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                int size3 = list.size();
                                                int width = i25;
                                                for (int i26 = 0; i26 < size3; i26++) {
                                                    Placeable placeable2 = (Placeable) list.get(i26);
                                                    Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                    arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                    width += placeable2.getWidth();
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function1114);
                                                long j16 = j15;
                                                Ref.IntRef intRef3 = intRef;
                                                Ref.IntRef intRef4 = intRef2;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Measurable measurable = (Measurable) listY2.get(i27);
                                                    int i28 = intRef3.element;
                                                    Placeable placeableDR0 = measurable.dR0(Constraints.nr(j16, i28, i28, 0, 0, 8, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function1116 = function1115;
                                                List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i29) {
                                                        if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                        }
                                                        function1116.invoke(arrayList2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                Ref.IntRef intRef5 = intRef;
                                                Ref.IntRef intRef6 = intRef2;
                                                int size5 = listY3.size();
                                                for (int i29 = 0; i29 < size5; i29++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                }
                                                scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(obj);
                                objIF3 = obj;
                            }
                            SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function8;
                    function7 = function1110;
                    f5 = fNr;
                    modifier2 = modifier4;
                    j4 = j13;
                    j5 = j14;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    f5 = f4;
                    function6 = function5;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            f4 = f3;
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                i12 = i5 & 64;
                if (i12 != 0) {
                    i7 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                if ((i5 & 128) != 0) {
                    if ((i3 & 12582912) == 0) {
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i7 |= i14;
                    }
                    if ((i7 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i7 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function1111 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function1111;
                            } else {
                                Function3 function1112 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function1112;
                                function2Rl = function2;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function1113 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function1113;
                            } else {
                                Function3 function1114 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function1114;
                                function2Rl = function2;
                            }
                        }
                        long j15 = jJ2;
                        long j16 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                        }
                        final Function3 function1115 = function8;
                        final float f10 = fNr;
                        final Function2 function1116 = function2Rl;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier4, null, j15, j16, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                                }
                                ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                                Object objIF = composer3.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                    composer3.o(objIF);
                                }
                                vd vdVar = (vd) objIF;
                                boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                                Object objIF2 = composer3.iF();
                                if (zP5 || objIF2 == companion.n()) {
                                    objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                    composer3.o(objIF2);
                                }
                                final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                                Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                                boolean zRl = composer3.rl(f10) | composer3.p5(function4) | composer3.p5(function1116) | composer3.p5(function1115) | composer3.E2(scrollableTabData) | composer3.t(i2);
                                final float f11 = f10;
                                final Function2 function1117 = function4;
                                final Function2 function1118 = function1116;
                                final int i19 = i2;
                                final Function3 function1119 = function1115;
                                Object objIF3 = composer3.iF();
                                if (zRl || objIF3 == companion.n()) {
                                    Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                            return n(subcomposeMeasureScope, constraints.getValue());
                                        }

                                        public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j17) {
                                            int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                            final int iHow2 = subcomposeMeasureScope.How(f11);
                                            long jNr = Constraints.nr(j17, iHow, 0, 0, 0, 14, null);
                                            List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function1117);
                                            final List arrayList = new ArrayList(listY.size());
                                            int size = listY.size();
                                            for (int i20 = 0; i20 < size; i20++) {
                                                arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                            }
                                            final Ref.IntRef intRef = new Ref.IntRef();
                                            intRef.element = iHow2 * 2;
                                            final Ref.IntRef intRef2 = new Ref.IntRef();
                                            int size2 = arrayList.size();
                                            for (int i21 = 0; i21 < size2; i21++) {
                                                Placeable placeable = (Placeable) arrayList.get(i21);
                                                intRef.element += placeable.getWidth();
                                                intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                            }
                                            int i22 = intRef.element;
                                            int i23 = intRef2.element;
                                            final Function2 function11110 = function1118;
                                            final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                            final int i24 = i19;
                                            final Function3 function11111 = function1119;
                                            return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                    final List arrayList2 = new ArrayList();
                                                    int i25 = iHow2;
                                                    List list = arrayList;
                                                    SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                    int size3 = list.size();
                                                    int width = i25;
                                                    for (int i26 = 0; i26 < size3; i26++) {
                                                        Placeable placeable2 = (Placeable) list.get(i26);
                                                        Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                        arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                        width += placeable2.getWidth();
                                                    }
                                                    List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function11110);
                                                    long j18 = j17;
                                                    Ref.IntRef intRef3 = intRef;
                                                    Ref.IntRef intRef4 = intRef2;
                                                    int size4 = listY2.size();
                                                    for (int i27 = 0; i27 < size4; i27++) {
                                                        Measurable measurable = (Measurable) listY2.get(i27);
                                                        int i28 = intRef3.element;
                                                        Placeable placeableDR0 = measurable.dR0(Constraints.nr(j18, i28, i28, 0, 0, 8, null));
                                                        Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                    }
                                                    SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                    TabSlots tabSlots = TabSlots.Indicator;
                                                    final Function3 function11112 = function11111;
                                                    List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                        {
                                                            super(2);
                                                        }

                                                        @Override // kotlin.jvm.functions.Function2
                                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                            n(composer4, num.intValue());
                                                            return Unit.INSTANCE;
                                                        }

                                                        public final void n(Composer composer4, int i29) {
                                                            if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                                composer4.wTp();
                                                                return;
                                                            }
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                            }
                                                            function11112.invoke(arrayList2, composer4, 0);
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.M7();
                                                            }
                                                        }
                                                    }));
                                                    Ref.IntRef intRef5 = intRef;
                                                    Ref.IntRef intRef6 = intRef2;
                                                    int size5 = listY3.size();
                                                    for (int i29 = 0; i29 < size5; i29++) {
                                                        Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                    }
                                                    scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                                }
                                            }, 4, null);
                                        }
                                    };
                                    composer3.o(obj);
                                    objIF3 = obj;
                                }
                                SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function8;
                        function7 = function1116;
                        f5 = fNr;
                        modifier2 = modifier4;
                        j4 = j15;
                        j5 = j16;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier2 = modifier;
                        j4 = jJ2;
                        j5 = jRl;
                        f5 = f4;
                        function6 = function5;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 12582912;
                if ((i7 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function1117 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1117;
                        } else {
                            Function3 function1118 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1118;
                            function2Rl = function2;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function1119 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1119;
                        } else {
                            Function3 function11110 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11110;
                            function2Rl = function2;
                        }
                    }
                    long j17 = jJ2;
                    long j18 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                    }
                    final Function3 function11111 = function8;
                    final float f11 = fNr;
                    final Function2 function11112 = function2Rl;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, null, j17, j18, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                            }
                            ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                            Object objIF = composer3.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                composer3.o(objIF);
                            }
                            vd vdVar = (vd) objIF;
                            boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                            Object objIF2 = composer3.iF();
                            if (zP5 || objIF2 == companion.n()) {
                                objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                composer3.o(objIF2);
                            }
                            final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                            Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                            boolean zRl = composer3.rl(f11) | composer3.p5(function4) | composer3.p5(function11112) | composer3.p5(function11111) | composer3.E2(scrollableTabData) | composer3.t(i2);
                            final float f12 = f11;
                            final Function2 function11113 = function4;
                            final Function2 function11114 = function11112;
                            final int i19 = i2;
                            final Function3 function11115 = function11111;
                            Object objIF3 = composer3.iF();
                            if (zRl || objIF3 == companion.n()) {
                                Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j19) {
                                        int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                        final int iHow2 = subcomposeMeasureScope.How(f12);
                                        long jNr = Constraints.nr(j19, iHow, 0, 0, 0, 14, null);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function11113);
                                        final List arrayList = new ArrayList(listY.size());
                                        int size = listY.size();
                                        for (int i20 = 0; i20 < size; i20++) {
                                            arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                        }
                                        final Ref.IntRef intRef = new Ref.IntRef();
                                        intRef.element = iHow2 * 2;
                                        final Ref.IntRef intRef2 = new Ref.IntRef();
                                        int size2 = arrayList.size();
                                        for (int i21 = 0; i21 < size2; i21++) {
                                            Placeable placeable = (Placeable) arrayList.get(i21);
                                            intRef.element += placeable.getWidth();
                                            intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                        }
                                        int i22 = intRef.element;
                                        int i23 = intRef2.element;
                                        final Function2 function11116 = function11114;
                                        final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                        final int i24 = i19;
                                        final Function3 function11117 = function11115;
                                        return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                final List arrayList2 = new ArrayList();
                                                int i25 = iHow2;
                                                List list = arrayList;
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                int size3 = list.size();
                                                int width = i25;
                                                for (int i26 = 0; i26 < size3; i26++) {
                                                    Placeable placeable2 = (Placeable) list.get(i26);
                                                    Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                    arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                    width += placeable2.getWidth();
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function11116);
                                                long j110 = j19;
                                                Ref.IntRef intRef3 = intRef;
                                                Ref.IntRef intRef4 = intRef2;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Measurable measurable = (Measurable) listY2.get(i27);
                                                    int i28 = intRef3.element;
                                                    Placeable placeableDR0 = measurable.dR0(Constraints.nr(j110, i28, i28, 0, 0, 8, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function11118 = function11117;
                                                List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i29) {
                                                        if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                        }
                                                        function11118.invoke(arrayList2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                Ref.IntRef intRef5 = intRef;
                                                Ref.IntRef intRef6 = intRef2;
                                                int size5 = listY3.size();
                                                for (int i29 = 0; i29 < size5; i29++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                }
                                                scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(obj);
                                objIF3 = obj;
                            }
                            SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function8;
                    function7 = function11112;
                    f5 = fNr;
                    modifier2 = modifier4;
                    j4 = j17;
                    j5 = j18;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    f5 = f4;
                    function6 = function5;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            function5 = function3;
            i12 = i5 & 64;
            if (i12 != 0) {
                i7 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i7 |= i13;
            }
            if ((i5 & 128) != 0) {
                if ((i3 & 12582912) == 0) {
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i7 |= i14;
                }
                if ((i7 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function11113 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11113;
                        } else {
                            Function3 function11114 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11114;
                            function2Rl = function2;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function11115 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11115;
                        } else {
                            Function3 function11116 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11116;
                            function2Rl = function2;
                        }
                    }
                    long j19 = jJ2;
                    long j110 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                    }
                    final Function3 function11117 = function8;
                    final float f12 = fNr;
                    final Function2 function11118 = function2Rl;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, null, j19, j110, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                            }
                            ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                            Object objIF = composer3.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                composer3.o(objIF);
                            }
                            vd vdVar = (vd) objIF;
                            boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                            Object objIF2 = composer3.iF();
                            if (zP5 || objIF2 == companion.n()) {
                                objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                composer3.o(objIF2);
                            }
                            final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                            Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                            boolean zRl = composer3.rl(f12) | composer3.p5(function4) | composer3.p5(function11118) | composer3.p5(function11117) | composer3.E2(scrollableTabData) | composer3.t(i2);
                            final float f13 = f12;
                            final Function2 function11119 = function4;
                            final Function2 function111110 = function11118;
                            final int i19 = i2;
                            final Function3 function111111 = function11117;
                            Object objIF3 = composer3.iF();
                            if (zRl || objIF3 == companion.n()) {
                                Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j111) {
                                        int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                        final int iHow2 = subcomposeMeasureScope.How(f13);
                                        long jNr = Constraints.nr(j111, iHow, 0, 0, 0, 14, null);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function11119);
                                        final List arrayList = new ArrayList(listY.size());
                                        int size = listY.size();
                                        for (int i20 = 0; i20 < size; i20++) {
                                            arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                        }
                                        final Ref.IntRef intRef = new Ref.IntRef();
                                        intRef.element = iHow2 * 2;
                                        final Ref.IntRef intRef2 = new Ref.IntRef();
                                        int size2 = arrayList.size();
                                        for (int i21 = 0; i21 < size2; i21++) {
                                            Placeable placeable = (Placeable) arrayList.get(i21);
                                            intRef.element += placeable.getWidth();
                                            intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                        }
                                        int i22 = intRef.element;
                                        int i23 = intRef2.element;
                                        final Function2 function111112 = function111110;
                                        final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                        final int i24 = i19;
                                        final Function3 function111113 = function111111;
                                        return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                final List arrayList2 = new ArrayList();
                                                int i25 = iHow2;
                                                List list = arrayList;
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                int size3 = list.size();
                                                int width = i25;
                                                for (int i26 = 0; i26 < size3; i26++) {
                                                    Placeable placeable2 = (Placeable) list.get(i26);
                                                    Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                    arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                    width += placeable2.getWidth();
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function111112);
                                                long j112 = j111;
                                                Ref.IntRef intRef3 = intRef;
                                                Ref.IntRef intRef4 = intRef2;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Measurable measurable = (Measurable) listY2.get(i27);
                                                    int i28 = intRef3.element;
                                                    Placeable placeableDR0 = measurable.dR0(Constraints.nr(j112, i28, i28, 0, 0, 8, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function111114 = function111113;
                                                List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i29) {
                                                        if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                        }
                                                        function111114.invoke(arrayList2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                Ref.IntRef intRef5 = intRef;
                                                Ref.IntRef intRef6 = intRef2;
                                                int size5 = listY3.size();
                                                for (int i29 = 0; i29 < size5; i29++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                }
                                                scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(obj);
                                objIF3 = obj;
                            }
                            SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function8;
                    function7 = function11118;
                    f5 = fNr;
                    modifier2 = modifier4;
                    j4 = j19;
                    j5 = j110;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    f5 = f4;
                    function6 = function5;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 12582912;
            if ((i7 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function11119 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function11119;
                    } else {
                        Function3 function111110 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111110;
                        function2Rl = function2;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function111111 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111111;
                    } else {
                        Function3 function111112 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111112;
                        function2Rl = function2;
                    }
                }
                long j111 = jJ2;
                long j112 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                }
                final Function3 function111113 = function8;
                final float f13 = fNr;
                final Function2 function111114 = function2Rl;
                composer2 = composerKN;
                SurfaceKt.n(modifier4, null, j111, j112, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                        }
                        ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                        Object objIF = composer3.iF();
                        Composer.Companion companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                            composer3.o(objIF);
                        }
                        vd vdVar = (vd) objIF;
                        boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                        Object objIF2 = composer3.iF();
                        if (zP5 || objIF2 == companion.n()) {
                            objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                            composer3.o(objIF2);
                        }
                        final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                        Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                        boolean zRl = composer3.rl(f13) | composer3.p5(function4) | composer3.p5(function111114) | composer3.p5(function111113) | composer3.E2(scrollableTabData) | composer3.t(i2);
                        final float f14 = f13;
                        final Function2 function111115 = function4;
                        final Function2 function111116 = function111114;
                        final int i19 = i2;
                        final Function3 function111117 = function111113;
                        Object objIF3 = composer3.iF();
                        if (zRl || objIF3 == companion.n()) {
                            Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j113) {
                                    int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                    final int iHow2 = subcomposeMeasureScope.How(f14);
                                    long jNr = Constraints.nr(j113, iHow, 0, 0, 0, 14, null);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function111115);
                                    final List arrayList = new ArrayList(listY.size());
                                    int size = listY.size();
                                    for (int i20 = 0; i20 < size; i20++) {
                                        arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                    }
                                    final Ref.IntRef intRef = new Ref.IntRef();
                                    intRef.element = iHow2 * 2;
                                    final Ref.IntRef intRef2 = new Ref.IntRef();
                                    int size2 = arrayList.size();
                                    for (int i21 = 0; i21 < size2; i21++) {
                                        Placeable placeable = (Placeable) arrayList.get(i21);
                                        intRef.element += placeable.getWidth();
                                        intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                    }
                                    int i22 = intRef.element;
                                    int i23 = intRef2.element;
                                    final Function2 function111118 = function111116;
                                    final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                    final int i24 = i19;
                                    final Function3 function111119 = function111117;
                                    return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                            final List arrayList2 = new ArrayList();
                                            int i25 = iHow2;
                                            List list = arrayList;
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            int size3 = list.size();
                                            int width = i25;
                                            for (int i26 = 0; i26 < size3; i26++) {
                                                Placeable placeable2 = (Placeable) list.get(i26);
                                                Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                width += placeable2.getWidth();
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function111118);
                                            long j114 = j113;
                                            Ref.IntRef intRef3 = intRef;
                                            Ref.IntRef intRef4 = intRef2;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Measurable measurable = (Measurable) listY2.get(i27);
                                                int i28 = intRef3.element;
                                                Placeable placeableDR0 = measurable.dR0(Constraints.nr(j114, i28, i28, 0, 0, 8, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function1111110 = function111119;
                                            List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i29) {
                                                    if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                    }
                                                    function1111110.invoke(arrayList2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            Ref.IntRef intRef5 = intRef;
                                            Ref.IntRef intRef6 = intRef2;
                                            int size5 = listY3.size();
                                            for (int i29 = 0; i29 < size5; i29++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                            }
                                            scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(obj);
                            objIF3 = obj;
                        }
                        SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function8;
                function7 = function111114;
                f5 = fNr;
                modifier2 = modifier4;
                j4 = j111;
                j5 = j112;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                f5 = f4;
                function6 = function5;
                function7 = function2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i5 & 4) == 0) {
                jJ2 = j2;
                if (composerKN.nr(jJ2)) {
                }
                i7 |= i16;
            } else {
                jJ2 = j2;
            }
            i7 |= i16;
        } else {
            jJ2 = j2;
        }
        if ((i3 & 3072) == 0) {
            if ((i5 & 8) == 0) {
                jRl = j3;
                if (composerKN.nr(jRl)) {
                }
                i7 |= i17;
            } else {
                jRl = j3;
            }
            i7 |= i17;
        } else {
            jRl = j3;
        }
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                f4 = f3;
                if (composerKN.rl(f4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                i12 = i5 & 64;
                if (i12 != 0) {
                    i7 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                if ((i5 & 128) != 0) {
                    if ((i3 & 12582912) == 0) {
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i7 |= i14;
                    }
                    if ((i7 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i7 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0) {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function111115 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function111115;
                            } else {
                                Function3 function111116 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function111116;
                                function2Rl = function2;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                fNr = TabRowDefaults.f27179n.nr();
                            } else {
                                fNr = f4;
                            }
                            if (i10 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i18) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i12 != 0) {
                                function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                                Function3 function111117 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function111117;
                            } else {
                                Function3 function111118 = function3Nr;
                                modifier4 = modifier3;
                                function8 = function111118;
                                function2Rl = function2;
                            }
                        }
                        long j113 = jJ2;
                        long j114 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                        }
                        final Function3 function111119 = function8;
                        final float f14 = fNr;
                        final Function2 function1111110 = function2Rl;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier4, null, j113, j114, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                                }
                                ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                                Object objIF = composer3.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                    composer3.o(objIF);
                                }
                                vd vdVar = (vd) objIF;
                                boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                                Object objIF2 = composer3.iF();
                                if (zP5 || objIF2 == companion.n()) {
                                    objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                    composer3.o(objIF2);
                                }
                                final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                                Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                                boolean zRl = composer3.rl(f14) | composer3.p5(function4) | composer3.p5(function1111110) | composer3.p5(function111119) | composer3.E2(scrollableTabData) | composer3.t(i2);
                                final float f15 = f14;
                                final Function2 function1111111 = function4;
                                final Function2 function1111112 = function1111110;
                                final int i19 = i2;
                                final Function3 function1111113 = function111119;
                                Object objIF3 = composer3.iF();
                                if (zRl || objIF3 == companion.n()) {
                                    Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                            return n(subcomposeMeasureScope, constraints.getValue());
                                        }

                                        public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j115) {
                                            int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                            final int iHow2 = subcomposeMeasureScope.How(f15);
                                            long jNr = Constraints.nr(j115, iHow, 0, 0, 0, 14, null);
                                            List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function1111111);
                                            final List arrayList = new ArrayList(listY.size());
                                            int size = listY.size();
                                            for (int i20 = 0; i20 < size; i20++) {
                                                arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                            }
                                            final Ref.IntRef intRef = new Ref.IntRef();
                                            intRef.element = iHow2 * 2;
                                            final Ref.IntRef intRef2 = new Ref.IntRef();
                                            int size2 = arrayList.size();
                                            for (int i21 = 0; i21 < size2; i21++) {
                                                Placeable placeable = (Placeable) arrayList.get(i21);
                                                intRef.element += placeable.getWidth();
                                                intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                            }
                                            int i22 = intRef.element;
                                            int i23 = intRef2.element;
                                            final Function2 function1111114 = function1111112;
                                            final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                            final int i24 = i19;
                                            final Function3 function1111115 = function1111113;
                                            return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                    final List arrayList2 = new ArrayList();
                                                    int i25 = iHow2;
                                                    List list = arrayList;
                                                    SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                    int size3 = list.size();
                                                    int width = i25;
                                                    for (int i26 = 0; i26 < size3; i26++) {
                                                        Placeable placeable2 = (Placeable) list.get(i26);
                                                        Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                        arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                        width += placeable2.getWidth();
                                                    }
                                                    List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function1111114);
                                                    long j116 = j115;
                                                    Ref.IntRef intRef3 = intRef;
                                                    Ref.IntRef intRef4 = intRef2;
                                                    int size4 = listY2.size();
                                                    for (int i27 = 0; i27 < size4; i27++) {
                                                        Measurable measurable = (Measurable) listY2.get(i27);
                                                        int i28 = intRef3.element;
                                                        Placeable placeableDR0 = measurable.dR0(Constraints.nr(j116, i28, i28, 0, 0, 8, null));
                                                        Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                    }
                                                    SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                    TabSlots tabSlots = TabSlots.Indicator;
                                                    final Function3 function1111116 = function1111115;
                                                    List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                        {
                                                            super(2);
                                                        }

                                                        @Override // kotlin.jvm.functions.Function2
                                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                            n(composer4, num.intValue());
                                                            return Unit.INSTANCE;
                                                        }

                                                        public final void n(Composer composer4, int i29) {
                                                            if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                                composer4.wTp();
                                                                return;
                                                            }
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                            }
                                                            function1111116.invoke(arrayList2, composer4, 0);
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.M7();
                                                            }
                                                        }
                                                    }));
                                                    Ref.IntRef intRef5 = intRef;
                                                    Ref.IntRef intRef6 = intRef2;
                                                    int size5 = listY3.size();
                                                    for (int i29 = 0; i29 < size5; i29++) {
                                                        Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                    }
                                                    scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                                }
                                            }, 4, null);
                                        }
                                    };
                                    composer3.o(obj);
                                    objIF3 = obj;
                                }
                                SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function8;
                        function7 = function1111110;
                        f5 = fNr;
                        modifier2 = modifier4;
                        j4 = j113;
                        j5 = j114;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier2 = modifier;
                        j4 = jJ2;
                        j5 = jRl;
                        f5 = f4;
                        function6 = function5;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 12582912;
                if ((i7 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function1111111 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111111;
                        } else {
                            Function3 function1111112 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111112;
                            function2Rl = function2;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function1111113 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111113;
                        } else {
                            Function3 function1111114 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111114;
                            function2Rl = function2;
                        }
                    }
                    long j115 = jJ2;
                    long j116 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                    }
                    final Function3 function1111115 = function8;
                    final float f15 = fNr;
                    final Function2 function1111116 = function2Rl;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, null, j115, j116, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                            }
                            ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                            Object objIF = composer3.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                composer3.o(objIF);
                            }
                            vd vdVar = (vd) objIF;
                            boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                            Object objIF2 = composer3.iF();
                            if (zP5 || objIF2 == companion.n()) {
                                objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                composer3.o(objIF2);
                            }
                            final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                            Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                            boolean zRl = composer3.rl(f15) | composer3.p5(function4) | composer3.p5(function1111116) | composer3.p5(function1111115) | composer3.E2(scrollableTabData) | composer3.t(i2);
                            final float f16 = f15;
                            final Function2 function1111117 = function4;
                            final Function2 function1111118 = function1111116;
                            final int i19 = i2;
                            final Function3 function1111119 = function1111115;
                            Object objIF3 = composer3.iF();
                            if (zRl || objIF3 == companion.n()) {
                                Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j117) {
                                        int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                        final int iHow2 = subcomposeMeasureScope.How(f16);
                                        long jNr = Constraints.nr(j117, iHow, 0, 0, 0, 14, null);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function1111117);
                                        final List arrayList = new ArrayList(listY.size());
                                        int size = listY.size();
                                        for (int i20 = 0; i20 < size; i20++) {
                                            arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                        }
                                        final Ref.IntRef intRef = new Ref.IntRef();
                                        intRef.element = iHow2 * 2;
                                        final Ref.IntRef intRef2 = new Ref.IntRef();
                                        int size2 = arrayList.size();
                                        for (int i21 = 0; i21 < size2; i21++) {
                                            Placeable placeable = (Placeable) arrayList.get(i21);
                                            intRef.element += placeable.getWidth();
                                            intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                        }
                                        int i22 = intRef.element;
                                        int i23 = intRef2.element;
                                        final Function2 function11111110 = function1111118;
                                        final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                        final int i24 = i19;
                                        final Function3 function11111111 = function1111119;
                                        return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                final List arrayList2 = new ArrayList();
                                                int i25 = iHow2;
                                                List list = arrayList;
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                int size3 = list.size();
                                                int width = i25;
                                                for (int i26 = 0; i26 < size3; i26++) {
                                                    Placeable placeable2 = (Placeable) list.get(i26);
                                                    Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                    arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                    width += placeable2.getWidth();
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function11111110);
                                                long j118 = j117;
                                                Ref.IntRef intRef3 = intRef;
                                                Ref.IntRef intRef4 = intRef2;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Measurable measurable = (Measurable) listY2.get(i27);
                                                    int i28 = intRef3.element;
                                                    Placeable placeableDR0 = measurable.dR0(Constraints.nr(j118, i28, i28, 0, 0, 8, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function11111112 = function11111111;
                                                List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i29) {
                                                        if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                        }
                                                        function11111112.invoke(arrayList2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                Ref.IntRef intRef5 = intRef;
                                                Ref.IntRef intRef6 = intRef2;
                                                int size5 = listY3.size();
                                                for (int i29 = 0; i29 < size5; i29++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                }
                                                scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(obj);
                                objIF3 = obj;
                            }
                            SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function8;
                    function7 = function1111116;
                    f5 = fNr;
                    modifier2 = modifier4;
                    j4 = j115;
                    j5 = j116;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    f5 = f4;
                    function6 = function5;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            function5 = function3;
            i12 = i5 & 64;
            if (i12 != 0) {
                i7 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i7 |= i13;
            }
            if ((i5 & 128) != 0) {
                if ((i3 & 12582912) == 0) {
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i7 |= i14;
                }
                if ((i7 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function1111117 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111117;
                        } else {
                            Function3 function1111118 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111118;
                            function2Rl = function2;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function1111119 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function1111119;
                        } else {
                            Function3 function11111110 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11111110;
                            function2Rl = function2;
                        }
                    }
                    long j117 = jJ2;
                    long j118 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                    }
                    final Function3 function11111111 = function8;
                    final float f16 = fNr;
                    final Function2 function11111112 = function2Rl;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, null, j117, j118, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                            }
                            ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                            Object objIF = composer3.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                composer3.o(objIF);
                            }
                            vd vdVar = (vd) objIF;
                            boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                            Object objIF2 = composer3.iF();
                            if (zP5 || objIF2 == companion.n()) {
                                objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                composer3.o(objIF2);
                            }
                            final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                            Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                            boolean zRl = composer3.rl(f16) | composer3.p5(function4) | composer3.p5(function11111112) | composer3.p5(function11111111) | composer3.E2(scrollableTabData) | composer3.t(i2);
                            final float f17 = f16;
                            final Function2 function11111113 = function4;
                            final Function2 function11111114 = function11111112;
                            final int i19 = i2;
                            final Function3 function11111115 = function11111111;
                            Object objIF3 = composer3.iF();
                            if (zRl || objIF3 == companion.n()) {
                                Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j119) {
                                        int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                        final int iHow2 = subcomposeMeasureScope.How(f17);
                                        long jNr = Constraints.nr(j119, iHow, 0, 0, 0, 14, null);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function11111113);
                                        final List arrayList = new ArrayList(listY.size());
                                        int size = listY.size();
                                        for (int i20 = 0; i20 < size; i20++) {
                                            arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                        }
                                        final Ref.IntRef intRef = new Ref.IntRef();
                                        intRef.element = iHow2 * 2;
                                        final Ref.IntRef intRef2 = new Ref.IntRef();
                                        int size2 = arrayList.size();
                                        for (int i21 = 0; i21 < size2; i21++) {
                                            Placeable placeable = (Placeable) arrayList.get(i21);
                                            intRef.element += placeable.getWidth();
                                            intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                        }
                                        int i22 = intRef.element;
                                        int i23 = intRef2.element;
                                        final Function2 function11111116 = function11111114;
                                        final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                        final int i24 = i19;
                                        final Function3 function11111117 = function11111115;
                                        return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                final List arrayList2 = new ArrayList();
                                                int i25 = iHow2;
                                                List list = arrayList;
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                int size3 = list.size();
                                                int width = i25;
                                                for (int i26 = 0; i26 < size3; i26++) {
                                                    Placeable placeable2 = (Placeable) list.get(i26);
                                                    Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                    arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                    width += placeable2.getWidth();
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function11111116);
                                                long j1110 = j119;
                                                Ref.IntRef intRef3 = intRef;
                                                Ref.IntRef intRef4 = intRef2;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Measurable measurable = (Measurable) listY2.get(i27);
                                                    int i28 = intRef3.element;
                                                    Placeable placeableDR0 = measurable.dR0(Constraints.nr(j1110, i28, i28, 0, 0, 8, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function11111118 = function11111117;
                                                List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i29) {
                                                        if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                        }
                                                        function11111118.invoke(arrayList2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                Ref.IntRef intRef5 = intRef;
                                                Ref.IntRef intRef6 = intRef2;
                                                int size5 = listY3.size();
                                                for (int i29 = 0; i29 < size5; i29++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                }
                                                scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(obj);
                                objIF3 = obj;
                            }
                            SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function8;
                    function7 = function11111112;
                    f5 = fNr;
                    modifier2 = modifier4;
                    j4 = j117;
                    j5 = j118;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    f5 = f4;
                    function6 = function5;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 12582912;
            if ((i7 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function11111113 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function11111113;
                    } else {
                        Function3 function11111114 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function11111114;
                        function2Rl = function2;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function11111115 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function11111115;
                    } else {
                        Function3 function11111116 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function11111116;
                        function2Rl = function2;
                    }
                }
                long j119 = jJ2;
                long j1110 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                }
                final Function3 function11111117 = function8;
                final float f17 = fNr;
                final Function2 function11111118 = function2Rl;
                composer2 = composerKN;
                SurfaceKt.n(modifier4, null, j119, j1110, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                        }
                        ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                        Object objIF = composer3.iF();
                        Composer.Companion companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                            composer3.o(objIF);
                        }
                        vd vdVar = (vd) objIF;
                        boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                        Object objIF2 = composer3.iF();
                        if (zP5 || objIF2 == companion.n()) {
                            objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                            composer3.o(objIF2);
                        }
                        final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                        Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                        boolean zRl = composer3.rl(f17) | composer3.p5(function4) | composer3.p5(function11111118) | composer3.p5(function11111117) | composer3.E2(scrollableTabData) | composer3.t(i2);
                        final float f18 = f17;
                        final Function2 function11111119 = function4;
                        final Function2 function111111110 = function11111118;
                        final int i19 = i2;
                        final Function3 function111111111 = function11111117;
                        Object objIF3 = composer3.iF();
                        if (zRl || objIF3 == companion.n()) {
                            Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j1111) {
                                    int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                    final int iHow2 = subcomposeMeasureScope.How(f18);
                                    long jNr = Constraints.nr(j1111, iHow, 0, 0, 0, 14, null);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function11111119);
                                    final List arrayList = new ArrayList(listY.size());
                                    int size = listY.size();
                                    for (int i20 = 0; i20 < size; i20++) {
                                        arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                    }
                                    final Ref.IntRef intRef = new Ref.IntRef();
                                    intRef.element = iHow2 * 2;
                                    final Ref.IntRef intRef2 = new Ref.IntRef();
                                    int size2 = arrayList.size();
                                    for (int i21 = 0; i21 < size2; i21++) {
                                        Placeable placeable = (Placeable) arrayList.get(i21);
                                        intRef.element += placeable.getWidth();
                                        intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                    }
                                    int i22 = intRef.element;
                                    int i23 = intRef2.element;
                                    final Function2 function111111112 = function111111110;
                                    final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                    final int i24 = i19;
                                    final Function3 function111111113 = function111111111;
                                    return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                            final List arrayList2 = new ArrayList();
                                            int i25 = iHow2;
                                            List list = arrayList;
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            int size3 = list.size();
                                            int width = i25;
                                            for (int i26 = 0; i26 < size3; i26++) {
                                                Placeable placeable2 = (Placeable) list.get(i26);
                                                Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                width += placeable2.getWidth();
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function111111112);
                                            long j1112 = j1111;
                                            Ref.IntRef intRef3 = intRef;
                                            Ref.IntRef intRef4 = intRef2;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Measurable measurable = (Measurable) listY2.get(i27);
                                                int i28 = intRef3.element;
                                                Placeable placeableDR0 = measurable.dR0(Constraints.nr(j1112, i28, i28, 0, 0, 8, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function111111114 = function111111113;
                                            List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i29) {
                                                    if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                    }
                                                    function111111114.invoke(arrayList2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            Ref.IntRef intRef5 = intRef;
                                            Ref.IntRef intRef6 = intRef2;
                                            int size5 = listY3.size();
                                            for (int i29 = 0; i29 < size5; i29++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                            }
                                            scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(obj);
                            objIF3 = obj;
                        }
                        SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function8;
                function7 = function11111118;
                f5 = fNr;
                modifier2 = modifier4;
                j4 = j119;
                j5 = j1110;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                f5 = f4;
                function6 = function5;
                function7 = function2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        f4 = f3;
        i10 = i5 & 32;
        if (i10 != 0) {
            if ((196608 & i3) == 0) {
                function5 = function3;
                if (composerKN.E2(function5)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            i12 = i5 & 64;
            if (i12 != 0) {
                i7 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i7 |= i13;
            }
            if ((i5 & 128) != 0) {
                if ((i3 & 12582912) == 0) {
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i7 |= i14;
                }
                if ((i7 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function11111119 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function11111119;
                        } else {
                            Function3 function111111110 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function111111110;
                            function2Rl = function2;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            fNr = TabRowDefaults.f27179n.nr();
                        } else {
                            fNr = f4;
                        }
                        if (i10 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i12 != 0) {
                            function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                            Function3 function111111111 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function111111111;
                        } else {
                            Function3 function111111112 = function3Nr;
                            modifier4 = modifier3;
                            function8 = function111111112;
                            function2Rl = function2;
                        }
                    }
                    long j1111 = jJ2;
                    long j1112 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                    }
                    final Function3 function111111113 = function8;
                    final float f18 = fNr;
                    final Function2 function111111114 = function2Rl;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, null, j1111, j1112, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                            }
                            ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                            Object objIF = composer3.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                                composer3.o(objIF);
                            }
                            vd vdVar = (vd) objIF;
                            boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                            Object objIF2 = composer3.iF();
                            if (zP5 || objIF2 == companion.n()) {
                                objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                                composer3.o(objIF2);
                            }
                            final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                            Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                            boolean zRl = composer3.rl(f18) | composer3.p5(function4) | composer3.p5(function111111114) | composer3.p5(function111111113) | composer3.E2(scrollableTabData) | composer3.t(i2);
                            final float f19 = f18;
                            final Function2 function111111115 = function4;
                            final Function2 function111111116 = function111111114;
                            final int i19 = i2;
                            final Function3 function111111117 = function111111113;
                            Object objIF3 = composer3.iF();
                            if (zRl || objIF3 == companion.n()) {
                                Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j1113) {
                                        int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                        final int iHow2 = subcomposeMeasureScope.How(f19);
                                        long jNr = Constraints.nr(j1113, iHow, 0, 0, 0, 14, null);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function111111115);
                                        final List arrayList = new ArrayList(listY.size());
                                        int size = listY.size();
                                        for (int i20 = 0; i20 < size; i20++) {
                                            arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                        }
                                        final Ref.IntRef intRef = new Ref.IntRef();
                                        intRef.element = iHow2 * 2;
                                        final Ref.IntRef intRef2 = new Ref.IntRef();
                                        int size2 = arrayList.size();
                                        for (int i21 = 0; i21 < size2; i21++) {
                                            Placeable placeable = (Placeable) arrayList.get(i21);
                                            intRef.element += placeable.getWidth();
                                            intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                        }
                                        int i22 = intRef.element;
                                        int i23 = intRef2.element;
                                        final Function2 function111111118 = function111111116;
                                        final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                        final int i24 = i19;
                                        final Function3 function111111119 = function111111117;
                                        return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                                final List arrayList2 = new ArrayList();
                                                int i25 = iHow2;
                                                List list = arrayList;
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                int size3 = list.size();
                                                int width = i25;
                                                for (int i26 = 0; i26 < size3; i26++) {
                                                    Placeable placeable2 = (Placeable) list.get(i26);
                                                    Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                    arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                    width += placeable2.getWidth();
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function111111118);
                                                long j1114 = j1113;
                                                Ref.IntRef intRef3 = intRef;
                                                Ref.IntRef intRef4 = intRef2;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Measurable measurable = (Measurable) listY2.get(i27);
                                                    int i28 = intRef3.element;
                                                    Placeable placeableDR0 = measurable.dR0(Constraints.nr(j1114, i28, i28, 0, 0, 8, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function1111111110 = function111111119;
                                                List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i29) {
                                                        if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                        }
                                                        function1111111110.invoke(arrayList2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                Ref.IntRef intRef5 = intRef;
                                                Ref.IntRef intRef6 = intRef2;
                                                int size5 = listY3.size();
                                                for (int i29 = 0; i29 < size5; i29++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                                }
                                                scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(obj);
                                objIF3 = obj;
                            }
                            SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function8;
                    function7 = function111111114;
                    f5 = fNr;
                    modifier2 = modifier4;
                    j4 = j1111;
                    j5 = j1112;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    f5 = f4;
                    function6 = function5;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 12582912;
            if ((i7 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function111111115 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111111115;
                    } else {
                        Function3 function111111116 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111111116;
                        function2Rl = function2;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function111111117 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111111117;
                    } else {
                        Function3 function111111118 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function111111118;
                        function2Rl = function2;
                    }
                }
                long j1113 = jJ2;
                long j1114 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                }
                final Function3 function111111119 = function8;
                final float f19 = fNr;
                final Function2 function1111111110 = function2Rl;
                composer2 = composerKN;
                SurfaceKt.n(modifier4, null, j1113, j1114, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                        }
                        ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                        Object objIF = composer3.iF();
                        Composer.Companion companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                            composer3.o(objIF);
                        }
                        vd vdVar = (vd) objIF;
                        boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                        Object objIF2 = composer3.iF();
                        if (zP5 || objIF2 == companion.n()) {
                            objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                            composer3.o(objIF2);
                        }
                        final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                        Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                        boolean zRl = composer3.rl(f19) | composer3.p5(function4) | composer3.p5(function1111111110) | composer3.p5(function111111119) | composer3.E2(scrollableTabData) | composer3.t(i2);
                        final float f110 = f19;
                        final Function2 function1111111111 = function4;
                        final Function2 function1111111112 = function1111111110;
                        final int i19 = i2;
                        final Function3 function1111111113 = function111111119;
                        Object objIF3 = composer3.iF();
                        if (zRl || objIF3 == companion.n()) {
                            Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j1115) {
                                    int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                    final int iHow2 = subcomposeMeasureScope.How(f110);
                                    long jNr = Constraints.nr(j1115, iHow, 0, 0, 0, 14, null);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function1111111111);
                                    final List arrayList = new ArrayList(listY.size());
                                    int size = listY.size();
                                    for (int i20 = 0; i20 < size; i20++) {
                                        arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                    }
                                    final Ref.IntRef intRef = new Ref.IntRef();
                                    intRef.element = iHow2 * 2;
                                    final Ref.IntRef intRef2 = new Ref.IntRef();
                                    int size2 = arrayList.size();
                                    for (int i21 = 0; i21 < size2; i21++) {
                                        Placeable placeable = (Placeable) arrayList.get(i21);
                                        intRef.element += placeable.getWidth();
                                        intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                    }
                                    int i22 = intRef.element;
                                    int i23 = intRef2.element;
                                    final Function2 function1111111114 = function1111111112;
                                    final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                    final int i24 = i19;
                                    final Function3 function1111111115 = function1111111113;
                                    return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                            final List arrayList2 = new ArrayList();
                                            int i25 = iHow2;
                                            List list = arrayList;
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            int size3 = list.size();
                                            int width = i25;
                                            for (int i26 = 0; i26 < size3; i26++) {
                                                Placeable placeable2 = (Placeable) list.get(i26);
                                                Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                width += placeable2.getWidth();
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function1111111114);
                                            long j1116 = j1115;
                                            Ref.IntRef intRef3 = intRef;
                                            Ref.IntRef intRef4 = intRef2;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Measurable measurable = (Measurable) listY2.get(i27);
                                                int i28 = intRef3.element;
                                                Placeable placeableDR0 = measurable.dR0(Constraints.nr(j1116, i28, i28, 0, 0, 8, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function1111111116 = function1111111115;
                                            List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i29) {
                                                    if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                    }
                                                    function1111111116.invoke(arrayList2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            Ref.IntRef intRef5 = intRef;
                                            Ref.IntRef intRef6 = intRef2;
                                            int size5 = listY3.size();
                                            for (int i29 = 0; i29 < size5; i29++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                            }
                                            scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(obj);
                            objIF3 = obj;
                        }
                        SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function8;
                function7 = function1111111110;
                f5 = fNr;
                modifier2 = modifier4;
                j4 = j1113;
                j5 = j1114;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                f5 = f4;
                function6 = function5;
                function7 = function2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 196608;
        function5 = function3;
        i12 = i5 & 64;
        if (i12 != 0) {
            i7 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.E2(function2)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i7 |= i13;
        }
        if ((i5 & 128) != 0) {
            if ((i3 & 12582912) == 0) {
                if (composerKN.E2(function4)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i7 |= i14;
            }
            if ((i7 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function1111111111 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function1111111111;
                    } else {
                        Function3 function1111111112 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function1111111112;
                        function2Rl = function2;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        fNr = TabRowDefaults.f27179n.nr();
                    } else {
                        fNr = f4;
                    }
                    if (i10 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i12 != 0) {
                        function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                        Function3 function1111111113 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function1111111113;
                    } else {
                        Function3 function1111111114 = function3Nr;
                        modifier4 = modifier3;
                        function8 = function1111111114;
                        function2Rl = function2;
                    }
                }
                long j1115 = jJ2;
                long j1116 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
                }
                final Function3 function1111111115 = function8;
                final float f110 = fNr;
                final Function2 function1111111116 = function2Rl;
                composer2 = composerKN;
                SurfaceKt.n(modifier4, null, j1115, j1116, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                        }
                        ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                        Object objIF = composer3.iF();
                        Composer.Companion companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                            composer3.o(objIF);
                        }
                        vd vdVar = (vd) objIF;
                        boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                        Object objIF2 = composer3.iF();
                        if (zP5 || objIF2 == companion.n()) {
                            objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                            composer3.o(objIF2);
                        }
                        final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                        Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                        boolean zRl = composer3.rl(f110) | composer3.p5(function4) | composer3.p5(function1111111116) | composer3.p5(function1111111115) | composer3.E2(scrollableTabData) | composer3.t(i2);
                        final float f111 = f110;
                        final Function2 function1111111117 = function4;
                        final Function2 function1111111118 = function1111111116;
                        final int i19 = i2;
                        final Function3 function1111111119 = function1111111115;
                        Object objIF3 = composer3.iF();
                        if (zRl || objIF3 == companion.n()) {
                            Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j1117) {
                                    int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                    final int iHow2 = subcomposeMeasureScope.How(f111);
                                    long jNr = Constraints.nr(j1117, iHow, 0, 0, 0, 14, null);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function1111111117);
                                    final List arrayList = new ArrayList(listY.size());
                                    int size = listY.size();
                                    for (int i20 = 0; i20 < size; i20++) {
                                        arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                    }
                                    final Ref.IntRef intRef = new Ref.IntRef();
                                    intRef.element = iHow2 * 2;
                                    final Ref.IntRef intRef2 = new Ref.IntRef();
                                    int size2 = arrayList.size();
                                    for (int i21 = 0; i21 < size2; i21++) {
                                        Placeable placeable = (Placeable) arrayList.get(i21);
                                        intRef.element += placeable.getWidth();
                                        intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                    }
                                    int i22 = intRef.element;
                                    int i23 = intRef2.element;
                                    final Function2 function11111111110 = function1111111118;
                                    final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                    final int i24 = i19;
                                    final Function3 function11111111111 = function1111111119;
                                    return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                            final List arrayList2 = new ArrayList();
                                            int i25 = iHow2;
                                            List list = arrayList;
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            int size3 = list.size();
                                            int width = i25;
                                            for (int i26 = 0; i26 < size3; i26++) {
                                                Placeable placeable2 = (Placeable) list.get(i26);
                                                Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                                arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                                width += placeable2.getWidth();
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function11111111110);
                                            long j1118 = j1117;
                                            Ref.IntRef intRef3 = intRef;
                                            Ref.IntRef intRef4 = intRef2;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Measurable measurable = (Measurable) listY2.get(i27);
                                                int i28 = intRef3.element;
                                                Placeable placeableDR0 = measurable.dR0(Constraints.nr(j1118, i28, i28, 0, 0, 8, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function11111111112 = function11111111111;
                                            List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i29) {
                                                    if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                    }
                                                    function11111111112.invoke(arrayList2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            Ref.IntRef intRef5 = intRef;
                                            Ref.IntRef intRef6 = intRef2;
                                            int size5 = listY3.size();
                                            for (int i29 = 0; i29 < size5; i29++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                            }
                                            scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(obj);
                            objIF3 = obj;
                        }
                        SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function8;
                function7 = function1111111116;
                f5 = fNr;
                modifier2 = modifier4;
                j4 = j1115;
                j5 = j1116;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                f5 = f4;
                function6 = function5;
                function7 = function2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 12582912;
        if ((i7 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i7 & 1)) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if ((i5 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    fNr = TabRowDefaults.f27179n.nr();
                } else {
                    fNr = f4;
                }
                if (i10 != 0) {
                    function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                            n(list, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(List list, Composer composer3, int i18) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                            }
                            TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                            tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function3Nr = function5;
                }
                if (i12 != 0) {
                    function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                    Function3 function1111111117 = function3Nr;
                    modifier4 = modifier3;
                    function8 = function1111111117;
                } else {
                    Function3 function1111111118 = function3Nr;
                    modifier4 = modifier3;
                    function8 = function1111111118;
                    function2Rl = function2;
                }
            } else {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if ((i5 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    fNr = TabRowDefaults.f27179n.nr();
                } else {
                    fNr = f4;
                }
                if (i10 != 0) {
                    function3Nr = ComposableLambdaKt.nr(-655609869, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                            n(list, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(List list, Composer composer3, int i18) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-655609869, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:232)");
                            }
                            TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                            tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function3Nr = function5;
                }
                if (i12 != 0) {
                    function2Rl = ComposableSingletons$TabRowKt.f25523n.rl();
                    Function3 function1111111119 = function3Nr;
                    modifier4 = modifier3;
                    function8 = function1111111119;
                } else {
                    Function3 function11111111110 = function3Nr;
                    modifier4 = modifier3;
                    function8 = function11111111110;
                    function2Rl = function2;
                }
            }
            long j1117 = jJ2;
            long j1118 = jRl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1473476840, i7, -1, "androidx.compose.material.ScrollableTabRow (TabRow.kt:236)");
            }
            final Function3 function11111111111 = function8;
            final float f111 = fNr;
            final Function2 function11111111112 = function2Rl;
            composer2 = composerKN;
            SurfaceKt.n(modifier4, null, j1117, j1118, null, 0.0f, ComposableLambdaKt.nr(1455860572, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i18) {
                    if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1455860572, i18, -1, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)");
                    }
                    ScrollState scrollStateT = ScrollKt.t(0, composer3, 0, 1);
                    Object objIF = composer3.iF();
                    Composer.Companion companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composer3);
                        composer3.o(objIF);
                    }
                    vd vdVar = (vd) objIF;
                    boolean zP5 = composer3.p5(scrollStateT) | composer3.p5(vdVar);
                    Object objIF2 = composer3.iF();
                    if (zP5 || objIF2 == companion.n()) {
                        objIF2 = new ScrollableTabData(scrollStateT, vdVar);
                        composer3.o(objIF2);
                    }
                    final ScrollableTabData scrollableTabData = (ScrollableTabData) objIF2;
                    Modifier modifierRl = ClipKt.rl(SelectableGroupKt.n(ScrollKt.rl(SizeKt.E2(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Alignment.INSTANCE.KN(), false, 2, null), scrollStateT, false, null, false, 14, null)));
                    boolean zRl = composer3.rl(f111) | composer3.p5(function4) | composer3.p5(function11111111112) | composer3.p5(function11111111111) | composer3.E2(scrollableTabData) | composer3.t(i2);
                    final float f112 = f111;
                    final Function2 function11111111113 = function4;
                    final Function2 function11111111114 = function11111111112;
                    final int i19 = i2;
                    final Function3 function11111111115 = function11111111111;
                    Object objIF3 = composer3.iF();
                    if (zRl || objIF3 == companion.n()) {
                        Object obj = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                return n(subcomposeMeasureScope, constraints.getValue());
                            }

                            public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j1119) {
                                int iHow = subcomposeMeasureScope.How(TabRowKt.f27194n);
                                final int iHow2 = subcomposeMeasureScope.How(f112);
                                long jNr = Constraints.nr(j1119, iHow, 0, 0, 0, 14, null);
                                List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function11111111113);
                                final List arrayList = new ArrayList(listY.size());
                                int size = listY.size();
                                for (int i20 = 0; i20 < size; i20++) {
                                    arrayList.add(((Measurable) listY.get(i20)).dR0(jNr));
                                }
                                final Ref.IntRef intRef = new Ref.IntRef();
                                intRef.element = iHow2 * 2;
                                final Ref.IntRef intRef2 = new Ref.IntRef();
                                int size2 = arrayList.size();
                                for (int i21 = 0; i21 < size2; i21++) {
                                    Placeable placeable = (Placeable) arrayList.get(i21);
                                    intRef.element += placeable.getWidth();
                                    intRef2.element = Math.max(intRef2.element, placeable.getHeight());
                                }
                                int i22 = intRef.element;
                                int i23 = intRef2.element;
                                final Function2 function11111111116 = function11111111114;
                                final ScrollableTabData scrollableTabData2 = scrollableTabData;
                                final int i24 = i19;
                                final Function3 function11111111117 = function11111111115;
                                return MeasureScope.ER(subcomposeMeasureScope, i22, i23, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$2$1$1.2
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
                                        final List arrayList2 = new ArrayList();
                                        int i25 = iHow2;
                                        List list = arrayList;
                                        SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                        int size3 = list.size();
                                        int width = i25;
                                        for (int i26 = 0; i26 < size3; i26++) {
                                            Placeable placeable2 = (Placeable) list.get(i26);
                                            Placeable.PlacementScope.az(placementScope, placeable2, width, 0, 0.0f, 4, null);
                                            arrayList2.add(new TabPosition(subcomposeMeasureScope2.rV9(width), subcomposeMeasureScope2.rV9(placeable2.getWidth()), null));
                                            width += placeable2.getWidth();
                                        }
                                        List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function11111111116);
                                        long j11110 = j1119;
                                        Ref.IntRef intRef3 = intRef;
                                        Ref.IntRef intRef4 = intRef2;
                                        int size4 = listY2.size();
                                        for (int i27 = 0; i27 < size4; i27++) {
                                            Measurable measurable = (Measurable) listY2.get(i27);
                                            int i28 = intRef3.element;
                                            Placeable placeableDR0 = measurable.dR0(Constraints.nr(j11110, i28, i28, 0, 0, 8, null));
                                            Placeable.PlacementScope.az(placementScope, placeableDR0, 0, intRef4.element - placeableDR0.getHeight(), 0.0f, 4, null);
                                        }
                                        SubcomposeMeasureScope subcomposeMeasureScope3 = subcomposeMeasureScope;
                                        TabSlots tabSlots = TabSlots.Indicator;
                                        final Function3 function11111111118 = function11111111117;
                                        List listY3 = subcomposeMeasureScope3.Y(tabSlots, ComposableLambdaKt.rl(-411868839, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.ScrollableTabRow.2.1.1.2.3
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                n(composer4, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer4, int i29) {
                                                if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                                    composer4.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-411868839, i29, -1, "androidx.compose.material.ScrollableTabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:292)");
                                                }
                                                function11111111118.invoke(arrayList2, composer4, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }));
                                        Ref.IntRef intRef5 = intRef;
                                        Ref.IntRef intRef6 = intRef2;
                                        int size5 = listY3.size();
                                        for (int i29 = 0; i29 < size5; i29++) {
                                            Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i29)).dR0(Constraints.INSTANCE.t(intRef5.element, intRef6.element)), 0, 0, 0.0f, 4, null);
                                        }
                                        scrollableTabData2.t(subcomposeMeasureScope, iHow2, arrayList2, i24);
                                    }
                                }, 4, null);
                            }
                        };
                        composer3.o(obj);
                        objIF3 = obj;
                    }
                    SubcomposeLayoutKt.n(modifierRl, (Function2) objIF3, composer3, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, ((i7 >> 3) & 14) | 1572864 | (i7 & 896) | (i7 & 7168), 50);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function6 = function8;
            function7 = function11111111112;
            f5 = fNr;
            modifier2 = modifier4;
            j4 = j1117;
            j5 = j1118;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier2 = modifier;
            j4 = jJ2;
            j5 = jRl;
            f5 = f4;
            function6 = function5;
            function7 = function2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$ScrollableTabRow$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i18) {
                    TabRowKt.n(i2, modifier2, j4, j5, f5, function6, function7, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0110  */
    /* JADX WARN: Code duplicated, block: B:105:0x0121  */
    /* JADX WARN: Code duplicated, block: B:107:0x012d  */
    /* JADX WARN: Code duplicated, block: B:108:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x013d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0151  */
    /* JADX WARN: Code duplicated, block: B:116:0x0184  */
    /* JADX WARN: Code duplicated, block: B:118:0x018d  */
    /* JADX WARN: Code duplicated, block: B:121:0x019e  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x009d  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:95:0x0100 A[PHI: r0 r3 r6 r8 r11
      0x0100: PHI (r0v11 androidx.compose.ui.Modifier) = (r0v8 androidx.compose.ui.Modifier), (r0v15 androidx.compose.ui.Modifier) binds: [B:109:0x013b, B:94:0x00fd] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r3v28 int) = (r3v22 int), (r3v31 int) binds: [B:109:0x013b, B:94:0x00fd] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r6v13 long) = (r6v7 long), (r6v6 long) binds: [B:109:0x013b, B:94:0x00fd] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r8v10 kotlin.jvm.functions.Function3) = (r8v5 kotlin.jvm.functions.Function3), (r8v11 kotlin.jvm.functions.Function3) binds: [B:109:0x013b, B:94:0x00fd] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r11v10 long) = (r11v3 long), (r11v1 long) binds: [B:109:0x013b, B:94:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0107  */
    /* JADX WARN: Code duplicated, block: B:99:0x010a  */
    public static final void rl(final int i2, Modifier modifier, long j2, long j3, Function3 function3, Function2 function2, final Function2 function4, Composer composer, final int i3, final int i5) {
        int i7;
        long jJ2;
        long jRl;
        int i8;
        Function3 function5;
        int i9;
        int i10;
        Function2 function6;
        int i11;
        int i12;
        boolean z2;
        Composer composer2;
        final Modifier modifier2;
        final long j4;
        final long j5;
        final Function3 function7;
        final Function2 function8;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        final Function3 function3Nr;
        int i13;
        final Function2 function2N;
        long j6;
        int i14;
        Composer composerKN = composer.KN(-249175289);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.t(i2) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i15 = i5 & 2;
        if (i15 == 0) {
            if ((i3 & 48) == 0) {
                i7 |= composerKN.p5(modifier) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i5 & 4) == 0) {
                    jJ2 = j2;
                    int i16 = composerKN.nr(jJ2) ? 256 : 128;
                    i7 |= i16;
                } else {
                    jJ2 = j2;
                }
                i7 |= i16;
            } else {
                jJ2 = j2;
            }
            if ((i3 & 3072) == 0) {
                jRl = j3;
                if ((i5 & 8) == 0 || !composerKN.nr(jRl)) {
                    i14 = 1024;
                } else {
                    i14 = 2048;
                }
                i7 |= i14;
            } else {
                jRl = j3;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    if ((196608 & i3) == 0) {
                        function6 = function2;
                        if (composerKN.E2(function6)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    if ((i5 & 64) != 0) {
                        i7 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    if ((i7 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i7 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0 || composerKN.rV9()) {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i5 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                                i7 &= -7169;
                            }
                            if (i8 != 0) {
                                function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                        n(list, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(List list, Composer composer3, int i17) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                        }
                                        TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                        tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function3Nr = function5;
                            }
                            if (i10 != 0) {
                                long j7 = jJ2;
                                i13 = i7;
                                function2N = ComposableSingletons$TabRowKt.f25523n.n();
                                j6 = j7;
                            }
                            long j9 = jRl;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                            }
                            composer2 = composerKN;
                            SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j9, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i17) {
                                    if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                                    boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                                    final Function2 function9 = function4;
                                    final Function2 function10 = function2N;
                                    final Function3 function11 = function3Nr;
                                    Object objIF = composer3.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                                return n(subcomposeMeasureScope, constraints.getValue());
                                            }

                                            public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j10) {
                                                int i18;
                                                Object obj;
                                                final int iQie = Constraints.qie(j10);
                                                List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                                int size = listY.size();
                                                final int i19 = iQie / size;
                                                final ArrayList arrayList = new ArrayList(listY.size());
                                                int size2 = listY.size();
                                                for (int i20 = 0; i20 < size2; i20++) {
                                                    Measurable measurable = (Measurable) listY.get(i20);
                                                    int i21 = i19;
                                                    long jNr = Constraints.nr(j10, i21, i19, 0, 0, 12, null);
                                                    i19 = i21;
                                                    arrayList.add(measurable.dR0(jNr));
                                                }
                                                if (!arrayList.isEmpty()) {
                                                    i18 = 0;
                                                    obj = arrayList.get(0);
                                                    int height = ((Placeable) obj).getHeight();
                                                    int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                                    int i22 = 1;
                                                    if (1 <= lastIndex) {
                                                        while (true) {
                                                            Object obj2 = arrayList.get(i22);
                                                            int height2 = ((Placeable) obj2).getHeight();
                                                            if (height < height2) {
                                                                obj = obj2;
                                                                height = height2;
                                                            }
                                                            if (i22 == lastIndex) {
                                                                break;
                                                            }
                                                            i22++;
                                                        }
                                                    }
                                                } else {
                                                    obj = null;
                                                    i18 = 0;
                                                }
                                                Placeable placeable = (Placeable) obj;
                                                final int height3 = placeable != null ? placeable.getHeight() : i18;
                                                final ArrayList arrayList2 = new ArrayList(size);
                                                for (int i23 = i18; i23 < size; i23++) {
                                                    arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                                }
                                                final Function2 function12 = function10;
                                                final Function3 function13 = function11;
                                                return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                                        List list = arrayList;
                                                        int i24 = i19;
                                                        int size3 = list.size();
                                                        for (int i25 = 0; i25 < size3; i25++) {
                                                            Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                                        }
                                                        List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                                        long j11 = j10;
                                                        int i26 = height3;
                                                        int size4 = listY2.size();
                                                        for (int i27 = 0; i27 < size4; i27++) {
                                                            Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j11, 0, 0, 0, 0, 11, null));
                                                            Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                                        }
                                                        SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                        TabSlots tabSlots = TabSlots.Indicator;
                                                        final Function3 function14 = function13;
                                                        final List list2 = arrayList2;
                                                        List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                            {
                                                                super(2);
                                                            }

                                                            @Override // kotlin.jvm.functions.Function2
                                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                                n(composer4, num.intValue());
                                                                return Unit.INSTANCE;
                                                            }

                                                            public final void n(Composer composer4, int i28) {
                                                                if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                                    composer4.wTp();
                                                                    return;
                                                                }
                                                                if (ComposerKt.v()) {
                                                                    ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                                }
                                                                function14.invoke(list2, composer4, 0);
                                                                if (ComposerKt.v()) {
                                                                    ComposerKt.M7();
                                                                }
                                                            }
                                                        }));
                                                        int i28 = iQie;
                                                        int i29 = height3;
                                                        int size5 = listY3.size();
                                                        for (int i30 = 0; i30 < size5; i30++) {
                                                            Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                                        }
                                                    }
                                                }, 4, null);
                                            }
                                        };
                                        composer3.o(objIF);
                                    }
                                    SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier2 = modifier3;
                            function7 = function3Nr;
                            j5 = j9;
                            function8 = function2N;
                            j4 = j6;
                        } else {
                            composerKN.wTp();
                            if ((i5 & 4) != 0) {
                                i7 &= -897;
                            }
                            if ((i5 & 8) != 0) {
                                i7 &= -7169;
                            }
                            modifier3 = modifier;
                            function3Nr = function5;
                        }
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                        long j10 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                        }
                        composer2 = composerKN;
                        SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j10, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i17) {
                                if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                                }
                                Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                                boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                                final Function2 function9 = function4;
                                final Function2 function10 = function2N;
                                final Function3 function11 = function3Nr;
                                Object objIF = composer3.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                            return n(subcomposeMeasureScope, constraints.getValue());
                                        }

                                        public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j11) {
                                            int i18;
                                            Object obj;
                                            final int iQie = Constraints.qie(j11);
                                            List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                            int size = listY.size();
                                            final int i19 = iQie / size;
                                            final List arrayList = new ArrayList(listY.size());
                                            int size2 = listY.size();
                                            for (int i20 = 0; i20 < size2; i20++) {
                                                Measurable measurable = (Measurable) listY.get(i20);
                                                int i21 = i19;
                                                long jNr = Constraints.nr(j11, i21, i19, 0, 0, 12, null);
                                                i19 = i21;
                                                arrayList.add(measurable.dR0(jNr));
                                            }
                                            if (!arrayList.isEmpty()) {
                                                i18 = 0;
                                                obj = arrayList.get(0);
                                                int height = ((Placeable) obj).getHeight();
                                                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                                int i22 = 1;
                                                if (1 <= lastIndex) {
                                                    while (true) {
                                                        Object obj2 = arrayList.get(i22);
                                                        int height2 = ((Placeable) obj2).getHeight();
                                                        if (height < height2) {
                                                            obj = obj2;
                                                            height = height2;
                                                        }
                                                        if (i22 == lastIndex) {
                                                            break;
                                                        }
                                                        i22++;
                                                    }
                                                }
                                            } else {
                                                obj = null;
                                                i18 = 0;
                                            }
                                            Placeable placeable = (Placeable) obj;
                                            final int height3 = placeable != null ? placeable.getHeight() : i18;
                                            final List arrayList2 = new ArrayList(size);
                                            for (int i23 = i18; i23 < size; i23++) {
                                                arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                            }
                                            final Function2 function12 = function10;
                                            final Function3 function13 = function11;
                                            return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                                    List list = arrayList;
                                                    int i24 = i19;
                                                    int size3 = list.size();
                                                    for (int i25 = 0; i25 < size3; i25++) {
                                                        Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                                    }
                                                    List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                                    long j12 = j11;
                                                    int i26 = height3;
                                                    int size4 = listY2.size();
                                                    for (int i27 = 0; i27 < size4; i27++) {
                                                        Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j12, 0, 0, 0, 0, 11, null));
                                                        Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                                    }
                                                    SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                    TabSlots tabSlots = TabSlots.Indicator;
                                                    final Function3 function14 = function13;
                                                    final List list2 = arrayList2;
                                                    List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                        {
                                                            super(2);
                                                        }

                                                        @Override // kotlin.jvm.functions.Function2
                                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                            n(composer4, num.intValue());
                                                            return Unit.INSTANCE;
                                                        }

                                                        public final void n(Composer composer4, int i28) {
                                                            if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                                composer4.wTp();
                                                                return;
                                                            }
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                            }
                                                            function14.invoke(list2, composer4, 0);
                                                            if (ComposerKt.v()) {
                                                                ComposerKt.M7();
                                                            }
                                                        }
                                                    }));
                                                    int i28 = iQie;
                                                    int i29 = height3;
                                                    int size5 = listY3.size();
                                                    for (int i30 = 0; i30 < size5; i30++) {
                                                        Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                                    }
                                                }
                                            }, 4, null);
                                        }
                                    };
                                    composer3.o(objIF);
                                }
                                SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier2 = modifier3;
                        function7 = function3Nr;
                        j5 = j10;
                        function8 = function2N;
                        j4 = j6;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier2 = modifier;
                        j4 = jJ2;
                        j5 = jRl;
                        function7 = function5;
                        function8 = function6;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i17) {
                                TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                function6 = function2;
                if ((i5 & 64) != 0) {
                    i7 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                if ((i7 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i17) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i10 != 0) {
                            long j11 = jJ2;
                            i13 = i7;
                            function2N = ComposableSingletons$TabRowKt.f25523n.n();
                            j6 = j11;
                        } else {
                            j6 = jJ2;
                            i13 = i7;
                            function2N = function6;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i17) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i10 != 0) {
                            long j12 = jJ2;
                            i13 = i7;
                            function2N = ComposableSingletons$TabRowKt.f25523n.n();
                            j6 = j12;
                        } else {
                            j6 = jJ2;
                            i13 = i7;
                            function2N = function6;
                        }
                    }
                    long j13 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                    }
                    composer2 = composerKN;
                    SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j13, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                            }
                            Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                            boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                            final Function2 function9 = function4;
                            final Function2 function10 = function2N;
                            final Function3 function11 = function3Nr;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j14) {
                                        int i18;
                                        Object obj;
                                        final int iQie = Constraints.qie(j14);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                        int size = listY.size();
                                        final int i19 = iQie / size;
                                        final List arrayList = new ArrayList(listY.size());
                                        int size2 = listY.size();
                                        for (int i20 = 0; i20 < size2; i20++) {
                                            Measurable measurable = (Measurable) listY.get(i20);
                                            int i21 = i19;
                                            long jNr = Constraints.nr(j14, i21, i19, 0, 0, 12, null);
                                            i19 = i21;
                                            arrayList.add(measurable.dR0(jNr));
                                        }
                                        if (!arrayList.isEmpty()) {
                                            i18 = 0;
                                            obj = arrayList.get(0);
                                            int height = ((Placeable) obj).getHeight();
                                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                            int i22 = 1;
                                            if (1 <= lastIndex) {
                                                while (true) {
                                                    Object obj2 = arrayList.get(i22);
                                                    int height2 = ((Placeable) obj2).getHeight();
                                                    if (height < height2) {
                                                        obj = obj2;
                                                        height = height2;
                                                    }
                                                    if (i22 == lastIndex) {
                                                        break;
                                                    }
                                                    i22++;
                                                }
                                            }
                                        } else {
                                            obj = null;
                                            i18 = 0;
                                        }
                                        Placeable placeable = (Placeable) obj;
                                        final int height3 = placeable != null ? placeable.getHeight() : i18;
                                        final List arrayList2 = new ArrayList(size);
                                        for (int i23 = i18; i23 < size; i23++) {
                                            arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                        }
                                        final Function2 function12 = function10;
                                        final Function3 function13 = function11;
                                        return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                                List list = arrayList;
                                                int i24 = i19;
                                                int size3 = list.size();
                                                for (int i25 = 0; i25 < size3; i25++) {
                                                    Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                                long j15 = j14;
                                                int i26 = height3;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j15, 0, 0, 0, 0, 11, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function14 = function13;
                                                final List list2 = arrayList2;
                                                List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i28) {
                                                        if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                        }
                                                        function14.invoke(list2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                int i28 = iQie;
                                                int i29 = height3;
                                                int size5 = listY3.size();
                                                for (int i30 = 0; i30 < size5; i30++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                                }
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(objIF);
                            }
                            SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    function7 = function3Nr;
                    j5 = j13;
                    function8 = function2N;
                    j4 = j6;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    function7 = function5;
                    function8 = function6;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            function5 = function3;
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    function6 = function2;
                    if (composerKN.E2(function6)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((i5 & 64) != 0) {
                    i7 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                if ((i7 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i17) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i10 != 0) {
                            long j14 = jJ2;
                            i13 = i7;
                            function2N = ComposableSingletons$TabRowKt.f25523n.n();
                            j6 = j14;
                        } else {
                            j6 = jJ2;
                            i13 = i7;
                            function2N = function6;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i17) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i10 != 0) {
                            long j15 = jJ2;
                            i13 = i7;
                            function2N = ComposableSingletons$TabRowKt.f25523n.n();
                            j6 = j15;
                        } else {
                            j6 = jJ2;
                            i13 = i7;
                            function2N = function6;
                        }
                    }
                    long j16 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                    }
                    composer2 = composerKN;
                    SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j16, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                            }
                            Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                            boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                            final Function2 function9 = function4;
                            final Function2 function10 = function2N;
                            final Function3 function11 = function3Nr;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j17) {
                                        int i18;
                                        Object obj;
                                        final int iQie = Constraints.qie(j17);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                        int size = listY.size();
                                        final int i19 = iQie / size;
                                        final List arrayList = new ArrayList(listY.size());
                                        int size2 = listY.size();
                                        for (int i20 = 0; i20 < size2; i20++) {
                                            Measurable measurable = (Measurable) listY.get(i20);
                                            int i21 = i19;
                                            long jNr = Constraints.nr(j17, i21, i19, 0, 0, 12, null);
                                            i19 = i21;
                                            arrayList.add(measurable.dR0(jNr));
                                        }
                                        if (!arrayList.isEmpty()) {
                                            i18 = 0;
                                            obj = arrayList.get(0);
                                            int height = ((Placeable) obj).getHeight();
                                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                            int i22 = 1;
                                            if (1 <= lastIndex) {
                                                while (true) {
                                                    Object obj2 = arrayList.get(i22);
                                                    int height2 = ((Placeable) obj2).getHeight();
                                                    if (height < height2) {
                                                        obj = obj2;
                                                        height = height2;
                                                    }
                                                    if (i22 == lastIndex) {
                                                        break;
                                                    }
                                                    i22++;
                                                }
                                            }
                                        } else {
                                            obj = null;
                                            i18 = 0;
                                        }
                                        Placeable placeable = (Placeable) obj;
                                        final int height3 = placeable != null ? placeable.getHeight() : i18;
                                        final List arrayList2 = new ArrayList(size);
                                        for (int i23 = i18; i23 < size; i23++) {
                                            arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                        }
                                        final Function2 function12 = function10;
                                        final Function3 function13 = function11;
                                        return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                                List list = arrayList;
                                                int i24 = i19;
                                                int size3 = list.size();
                                                for (int i25 = 0; i25 < size3; i25++) {
                                                    Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                                long j18 = j17;
                                                int i26 = height3;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j18, 0, 0, 0, 0, 11, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function14 = function13;
                                                final List list2 = arrayList2;
                                                List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i28) {
                                                        if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                        }
                                                        function14.invoke(list2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                int i28 = iQie;
                                                int i29 = height3;
                                                int size5 = listY3.size();
                                                for (int i30 = 0; i30 < size5; i30++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                                }
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(objIF);
                            }
                            SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    function7 = function3Nr;
                    j5 = j16;
                    function8 = function2N;
                    j4 = j6;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    function7 = function5;
                    function8 = function6;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            function6 = function2;
            if ((i5 & 64) != 0) {
                i7 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            if ((i7 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i17) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i10 != 0) {
                        long j17 = jJ2;
                        i13 = i7;
                        function2N = ComposableSingletons$TabRowKt.f25523n.n();
                        j6 = j17;
                    } else {
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i17) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i10 != 0) {
                        long j18 = jJ2;
                        i13 = i7;
                        function2N = ComposableSingletons$TabRowKt.f25523n.n();
                        j6 = j18;
                    } else {
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                    }
                }
                long j19 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                }
                composer2 = composerKN;
                SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j19, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                        }
                        Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                        boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                        final Function2 function9 = function4;
                        final Function2 function10 = function2N;
                        final Function3 function11 = function3Nr;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j110) {
                                    int i18;
                                    Object obj;
                                    final int iQie = Constraints.qie(j110);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                    int size = listY.size();
                                    final int i19 = iQie / size;
                                    final List arrayList = new ArrayList(listY.size());
                                    int size2 = listY.size();
                                    for (int i20 = 0; i20 < size2; i20++) {
                                        Measurable measurable = (Measurable) listY.get(i20);
                                        int i21 = i19;
                                        long jNr = Constraints.nr(j110, i21, i19, 0, 0, 12, null);
                                        i19 = i21;
                                        arrayList.add(measurable.dR0(jNr));
                                    }
                                    if (!arrayList.isEmpty()) {
                                        i18 = 0;
                                        obj = arrayList.get(0);
                                        int height = ((Placeable) obj).getHeight();
                                        int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                        int i22 = 1;
                                        if (1 <= lastIndex) {
                                            while (true) {
                                                Object obj2 = arrayList.get(i22);
                                                int height2 = ((Placeable) obj2).getHeight();
                                                if (height < height2) {
                                                    obj = obj2;
                                                    height = height2;
                                                }
                                                if (i22 == lastIndex) {
                                                    break;
                                                }
                                                i22++;
                                            }
                                        }
                                    } else {
                                        obj = null;
                                        i18 = 0;
                                    }
                                    Placeable placeable = (Placeable) obj;
                                    final int height3 = placeable != null ? placeable.getHeight() : i18;
                                    final List arrayList2 = new ArrayList(size);
                                    for (int i23 = i18; i23 < size; i23++) {
                                        arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                    }
                                    final Function2 function12 = function10;
                                    final Function3 function13 = function11;
                                    return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                            List list = arrayList;
                                            int i24 = i19;
                                            int size3 = list.size();
                                            for (int i25 = 0; i25 < size3; i25++) {
                                                Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                            long j111 = j110;
                                            int i26 = height3;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j111, 0, 0, 0, 0, 11, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function14 = function13;
                                            final List list2 = arrayList2;
                                            List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i28) {
                                                    if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                    }
                                                    function14.invoke(list2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            int i28 = iQie;
                                            int i29 = height3;
                                            int size5 = listY3.size();
                                            for (int i30 = 0; i30 < size5; i30++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                            }
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(objIF);
                        }
                        SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                function7 = function3Nr;
                j5 = j19;
                function8 = function2N;
                j4 = j6;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                function7 = function5;
                function8 = function6;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i5 & 4) == 0) {
                jJ2 = j2;
                if (composerKN.nr(jJ2)) {
                }
                i7 |= i16;
            } else {
                jJ2 = j2;
            }
            i7 |= i16;
        } else {
            jJ2 = j2;
        }
        if ((i3 & 3072) == 0) {
            jRl = j3;
            if ((i5 & 8) == 0) {
                i14 = 1024;
            } else {
                i14 = 1024;
            }
            i7 |= i14;
        } else {
            jRl = j3;
        }
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                function5 = function3;
                if (composerKN.E2(function5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    function6 = function2;
                    if (composerKN.E2(function6)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((i5 & 64) != 0) {
                    i7 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                if ((i7 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i7 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i17) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i10 != 0) {
                            long j110 = jJ2;
                            i13 = i7;
                            function2N = ComposableSingletons$TabRowKt.f25523n.n();
                            j6 = j110;
                        } else {
                            j6 = jJ2;
                            i13 = i7;
                            function2N = function6;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i5 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                    n(list, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(List list, Composer composer3, int i17) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                    }
                                    TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                    tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function3Nr = function5;
                        }
                        if (i10 != 0) {
                            long j111 = jJ2;
                            i13 = i7;
                            function2N = ComposableSingletons$TabRowKt.f25523n.n();
                            j6 = j111;
                        } else {
                            j6 = jJ2;
                            i13 = i7;
                            function2N = function6;
                        }
                    }
                    long j112 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                    }
                    composer2 = composerKN;
                    SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j112, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                            }
                            Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                            boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                            final Function2 function9 = function4;
                            final Function2 function10 = function2N;
                            final Function3 function11 = function3Nr;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                        return n(subcomposeMeasureScope, constraints.getValue());
                                    }

                                    public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j113) {
                                        int i18;
                                        Object obj;
                                        final int iQie = Constraints.qie(j113);
                                        List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                        int size = listY.size();
                                        final int i19 = iQie / size;
                                        final List arrayList = new ArrayList(listY.size());
                                        int size2 = listY.size();
                                        for (int i20 = 0; i20 < size2; i20++) {
                                            Measurable measurable = (Measurable) listY.get(i20);
                                            int i21 = i19;
                                            long jNr = Constraints.nr(j113, i21, i19, 0, 0, 12, null);
                                            i19 = i21;
                                            arrayList.add(measurable.dR0(jNr));
                                        }
                                        if (!arrayList.isEmpty()) {
                                            i18 = 0;
                                            obj = arrayList.get(0);
                                            int height = ((Placeable) obj).getHeight();
                                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                            int i22 = 1;
                                            if (1 <= lastIndex) {
                                                while (true) {
                                                    Object obj2 = arrayList.get(i22);
                                                    int height2 = ((Placeable) obj2).getHeight();
                                                    if (height < height2) {
                                                        obj = obj2;
                                                        height = height2;
                                                    }
                                                    if (i22 == lastIndex) {
                                                        break;
                                                    }
                                                    i22++;
                                                }
                                            }
                                        } else {
                                            obj = null;
                                            i18 = 0;
                                        }
                                        Placeable placeable = (Placeable) obj;
                                        final int height3 = placeable != null ? placeable.getHeight() : i18;
                                        final List arrayList2 = new ArrayList(size);
                                        for (int i23 = i18; i23 < size; i23++) {
                                            arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                        }
                                        final Function2 function12 = function10;
                                        final Function3 function13 = function11;
                                        return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                                List list = arrayList;
                                                int i24 = i19;
                                                int size3 = list.size();
                                                for (int i25 = 0; i25 < size3; i25++) {
                                                    Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                                }
                                                List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                                long j114 = j113;
                                                int i26 = height3;
                                                int size4 = listY2.size();
                                                for (int i27 = 0; i27 < size4; i27++) {
                                                    Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j114, 0, 0, 0, 0, 11, null));
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                                }
                                                SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                                TabSlots tabSlots = TabSlots.Indicator;
                                                final Function3 function14 = function13;
                                                final List list2 = arrayList2;
                                                List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    {
                                                        super(2);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                        n(composer4, num.intValue());
                                                        return Unit.INSTANCE;
                                                    }

                                                    public final void n(Composer composer4, int i28) {
                                                        if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                            composer4.wTp();
                                                            return;
                                                        }
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                        }
                                                        function14.invoke(list2, composer4, 0);
                                                        if (ComposerKt.v()) {
                                                            ComposerKt.M7();
                                                        }
                                                    }
                                                }));
                                                int i28 = iQie;
                                                int i29 = height3;
                                                int size5 = listY3.size();
                                                for (int i30 = 0; i30 < size5; i30++) {
                                                    Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                                }
                                            }
                                        }, 4, null);
                                    }
                                };
                                composer3.o(objIF);
                            }
                            SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    function7 = function3Nr;
                    j5 = j112;
                    function8 = function2N;
                    j4 = j6;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    function7 = function5;
                    function8 = function6;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            function6 = function2;
            if ((i5 & 64) != 0) {
                i7 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            if ((i7 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i17) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i10 != 0) {
                        long j113 = jJ2;
                        i13 = i7;
                        function2N = ComposableSingletons$TabRowKt.f25523n.n();
                        j6 = j113;
                    } else {
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i17) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i10 != 0) {
                        long j114 = jJ2;
                        i13 = i7;
                        function2N = ComposableSingletons$TabRowKt.f25523n.n();
                        j6 = j114;
                    } else {
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                    }
                }
                long j115 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                }
                composer2 = composerKN;
                SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j115, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                        }
                        Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                        boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                        final Function2 function9 = function4;
                        final Function2 function10 = function2N;
                        final Function3 function11 = function3Nr;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j116) {
                                    int i18;
                                    Object obj;
                                    final int iQie = Constraints.qie(j116);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                    int size = listY.size();
                                    final int i19 = iQie / size;
                                    final List arrayList = new ArrayList(listY.size());
                                    int size2 = listY.size();
                                    for (int i20 = 0; i20 < size2; i20++) {
                                        Measurable measurable = (Measurable) listY.get(i20);
                                        int i21 = i19;
                                        long jNr = Constraints.nr(j116, i21, i19, 0, 0, 12, null);
                                        i19 = i21;
                                        arrayList.add(measurable.dR0(jNr));
                                    }
                                    if (!arrayList.isEmpty()) {
                                        i18 = 0;
                                        obj = arrayList.get(0);
                                        int height = ((Placeable) obj).getHeight();
                                        int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                        int i22 = 1;
                                        if (1 <= lastIndex) {
                                            while (true) {
                                                Object obj2 = arrayList.get(i22);
                                                int height2 = ((Placeable) obj2).getHeight();
                                                if (height < height2) {
                                                    obj = obj2;
                                                    height = height2;
                                                }
                                                if (i22 == lastIndex) {
                                                    break;
                                                }
                                                i22++;
                                            }
                                        }
                                    } else {
                                        obj = null;
                                        i18 = 0;
                                    }
                                    Placeable placeable = (Placeable) obj;
                                    final int height3 = placeable != null ? placeable.getHeight() : i18;
                                    final List arrayList2 = new ArrayList(size);
                                    for (int i23 = i18; i23 < size; i23++) {
                                        arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                    }
                                    final Function2 function12 = function10;
                                    final Function3 function13 = function11;
                                    return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                            List list = arrayList;
                                            int i24 = i19;
                                            int size3 = list.size();
                                            for (int i25 = 0; i25 < size3; i25++) {
                                                Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                            long j117 = j116;
                                            int i26 = height3;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j117, 0, 0, 0, 0, 11, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function14 = function13;
                                            final List list2 = arrayList2;
                                            List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i28) {
                                                    if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                    }
                                                    function14.invoke(list2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            int i28 = iQie;
                                            int i29 = height3;
                                            int size5 = listY3.size();
                                            for (int i30 = 0; i30 < size5; i30++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                            }
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(objIF);
                        }
                        SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                function7 = function3Nr;
                j5 = j115;
                function8 = function2N;
                j4 = j6;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                function7 = function5;
                function8 = function6;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        function5 = function3;
        i10 = i5 & 32;
        if (i10 != 0) {
            if ((196608 & i3) == 0) {
                function6 = function2;
                if (composerKN.E2(function6)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            if ((i5 & 64) != 0) {
                i7 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            if ((i7 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i7 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i17) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i10 != 0) {
                        long j116 = jJ2;
                        i13 = i7;
                        function2N = ComposableSingletons$TabRowKt.f25523n.n();
                        j6 = j116;
                    } else {
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                    }
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i5 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                                n(list, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(List list, Composer composer3, int i17) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                                }
                                TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                                tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function3Nr = function5;
                    }
                    if (i10 != 0) {
                        long j117 = jJ2;
                        i13 = i7;
                        function2N = ComposableSingletons$TabRowKt.f25523n.n();
                        j6 = j117;
                    } else {
                        j6 = jJ2;
                        i13 = i7;
                        function2N = function6;
                    }
                }
                long j118 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
                }
                composer2 = composerKN;
                SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j118, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                        }
                        Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                        boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                        final Function2 function9 = function4;
                        final Function2 function10 = function2N;
                        final Function3 function11 = function3Nr;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                    return n(subcomposeMeasureScope, constraints.getValue());
                                }

                                public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j119) {
                                    int i18;
                                    Object obj;
                                    final int iQie = Constraints.qie(j119);
                                    List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                    int size = listY.size();
                                    final int i19 = iQie / size;
                                    final List arrayList = new ArrayList(listY.size());
                                    int size2 = listY.size();
                                    for (int i20 = 0; i20 < size2; i20++) {
                                        Measurable measurable = (Measurable) listY.get(i20);
                                        int i21 = i19;
                                        long jNr = Constraints.nr(j119, i21, i19, 0, 0, 12, null);
                                        i19 = i21;
                                        arrayList.add(measurable.dR0(jNr));
                                    }
                                    if (!arrayList.isEmpty()) {
                                        i18 = 0;
                                        obj = arrayList.get(0);
                                        int height = ((Placeable) obj).getHeight();
                                        int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                        int i22 = 1;
                                        if (1 <= lastIndex) {
                                            while (true) {
                                                Object obj2 = arrayList.get(i22);
                                                int height2 = ((Placeable) obj2).getHeight();
                                                if (height < height2) {
                                                    obj = obj2;
                                                    height = height2;
                                                }
                                                if (i22 == lastIndex) {
                                                    break;
                                                }
                                                i22++;
                                            }
                                        }
                                    } else {
                                        obj = null;
                                        i18 = 0;
                                    }
                                    Placeable placeable = (Placeable) obj;
                                    final int height3 = placeable != null ? placeable.getHeight() : i18;
                                    final List arrayList2 = new ArrayList(size);
                                    for (int i23 = i18; i23 < size; i23++) {
                                        arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                    }
                                    final Function2 function12 = function10;
                                    final Function3 function13 = function11;
                                    return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                            List list = arrayList;
                                            int i24 = i19;
                                            int size3 = list.size();
                                            for (int i25 = 0; i25 < size3; i25++) {
                                                Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                            }
                                            List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                            long j1110 = j119;
                                            int i26 = height3;
                                            int size4 = listY2.size();
                                            for (int i27 = 0; i27 < size4; i27++) {
                                                Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j1110, 0, 0, 0, 0, 11, null));
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                            }
                                            SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                            TabSlots tabSlots = TabSlots.Indicator;
                                            final Function3 function14 = function13;
                                            final List list2 = arrayList2;
                                            List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                    n(composer4, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer4, int i28) {
                                                    if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                        composer4.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                    }
                                                    function14.invoke(list2, composer4, 0);
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }));
                                            int i28 = iQie;
                                            int i29 = height3;
                                            int size5 = listY3.size();
                                            for (int i30 = 0; i30 < size5; i30++) {
                                                Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                            }
                                        }
                                    }, 4, null);
                                }
                            };
                            composer3.o(objIF);
                        }
                        SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                function7 = function3Nr;
                j5 = j118;
                function8 = function2N;
                j4 = j6;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                function7 = function5;
                function8 = function6;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 196608;
        function6 = function2;
        if ((i5 & 64) != 0) {
            i7 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.E2(function4)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i7 |= i12;
        }
        if ((i7 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i7 & 1)) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if ((i5 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                            n(list, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(List list, Composer composer3, int i17) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                            }
                            TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                            tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function3Nr = function5;
                }
                if (i10 != 0) {
                    long j119 = jJ2;
                    i13 = i7;
                    function2N = ComposableSingletons$TabRowKt.f25523n.n();
                    j6 = j119;
                } else {
                    j6 = jJ2;
                    i13 = i7;
                    function2N = function6;
                }
            } else {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if ((i5 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i7 >> 6) & 14);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    function3Nr = ComposableLambdaKt.nr(-553782708, true, new Function3<List<? extends TabPosition>, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(List<? extends TabPosition> list, Composer composer3, Integer num) {
                            n(list, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(List list, Composer composer3, int i17) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-553782708, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:141)");
                            }
                            TabRowDefaults tabRowDefaults = TabRowDefaults.f27179n;
                            tabRowDefaults.rl(tabRowDefaults.O(Modifier.INSTANCE, (TabPosition) list.get(i2)), 0.0f, 0L, composer3, 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function3Nr = function5;
                }
                if (i10 != 0) {
                    long j1110 = jJ2;
                    i13 = i7;
                    function2N = ComposableSingletons$TabRowKt.f25523n.n();
                    j6 = j1110;
                } else {
                    j6 = jJ2;
                    i13 = i7;
                    function2N = function6;
                }
            }
            long j1111 = jRl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-249175289, i13, -1, "androidx.compose.material.TabRow (TabRow.kt:145)");
            }
            composer2 = composerKN;
            SurfaceKt.n(SelectableGroupKt.n(modifier3), null, j6, j1111, null, 0.0f, ComposableLambdaKt.nr(-1961746365, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i17) {
                    if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1961746365, i17, -1, "androidx.compose.material.TabRow.<anonymous> (TabRow.kt:151)");
                    }
                    Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                    boolean zP5 = composer3.p5(function4) | composer3.p5(function2N) | composer3.p5(function3Nr);
                    final Function2 function9 = function4;
                    final Function2 function10 = function2N;
                    final Function3 function11 = function3Nr;
                    Object objIF = composer3.iF();
                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function2<SubcomposeMeasureScope, Constraints, MeasureResult>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ MeasureResult invoke(SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
                                return n(subcomposeMeasureScope, constraints.getValue());
                            }

                            public final MeasureResult n(final SubcomposeMeasureScope subcomposeMeasureScope, final long j1112) {
                                int i18;
                                Object obj;
                                final int iQie = Constraints.qie(j1112);
                                List listY = subcomposeMeasureScope.Y(TabSlots.Tabs, function9);
                                int size = listY.size();
                                final int i19 = iQie / size;
                                final List arrayList = new ArrayList(listY.size());
                                int size2 = listY.size();
                                for (int i20 = 0; i20 < size2; i20++) {
                                    Measurable measurable = (Measurable) listY.get(i20);
                                    int i21 = i19;
                                    long jNr = Constraints.nr(j1112, i21, i19, 0, 0, 12, null);
                                    i19 = i21;
                                    arrayList.add(measurable.dR0(jNr));
                                }
                                if (!arrayList.isEmpty()) {
                                    i18 = 0;
                                    obj = arrayList.get(0);
                                    int height = ((Placeable) obj).getHeight();
                                    int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                    int i22 = 1;
                                    if (1 <= lastIndex) {
                                        while (true) {
                                            Object obj2 = arrayList.get(i22);
                                            int height2 = ((Placeable) obj2).getHeight();
                                            if (height < height2) {
                                                obj = obj2;
                                                height = height2;
                                            }
                                            if (i22 == lastIndex) {
                                                break;
                                            }
                                            i22++;
                                        }
                                    }
                                } else {
                                    obj = null;
                                    i18 = 0;
                                }
                                Placeable placeable = (Placeable) obj;
                                final int height3 = placeable != null ? placeable.getHeight() : i18;
                                final List arrayList2 = new ArrayList(size);
                                for (int i23 = i18; i23 < size; i23++) {
                                    arrayList2.add(new TabPosition(Dp.KN(subcomposeMeasureScope.rV9(i19) * i23), subcomposeMeasureScope.rV9(i19), null));
                                }
                                final Function2 function12 = function10;
                                final Function3 function13 = function11;
                                return MeasureScope.ER(subcomposeMeasureScope, iQie, height3, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$2$1$1.1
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
                                        List list = arrayList;
                                        int i24 = i19;
                                        int size3 = list.size();
                                        for (int i25 = 0; i25 < size3; i25++) {
                                            Placeable.PlacementScope.az(placementScope, (Placeable) list.get(i25), i25 * i24, 0, 0.0f, 4, null);
                                        }
                                        List listY2 = subcomposeMeasureScope.Y(TabSlots.Divider, function12);
                                        long j1113 = j1112;
                                        int i26 = height3;
                                        int size4 = listY2.size();
                                        for (int i27 = 0; i27 < size4; i27++) {
                                            Placeable placeableDR0 = ((Measurable) listY2.get(i27)).dR0(Constraints.nr(j1113, 0, 0, 0, 0, 11, null));
                                            Placeable.PlacementScope.az(placementScope, placeableDR0, 0, i26 - placeableDR0.getHeight(), 0.0f, 4, null);
                                        }
                                        SubcomposeMeasureScope subcomposeMeasureScope2 = subcomposeMeasureScope;
                                        TabSlots tabSlots = TabSlots.Indicator;
                                        final Function3 function14 = function13;
                                        final List list2 = arrayList2;
                                        List listY3 = subcomposeMeasureScope2.Y(tabSlots, ComposableLambdaKt.rl(-641946361, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt.TabRow.2.1.1.1.3
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                n(composer4, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer4, int i28) {
                                                if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                    composer4.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-641946361, i28, -1, "androidx.compose.material.TabRow.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:176)");
                                                }
                                                function14.invoke(list2, composer4, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }));
                                        int i28 = iQie;
                                        int i29 = height3;
                                        int size5 = listY3.size();
                                        for (int i30 = 0; i30 < size5; i30++) {
                                            Placeable.PlacementScope.az(placementScope, ((Measurable) listY3.get(i30)).dR0(Constraints.INSTANCE.t(i28, i29)), 0, 0, 0.0f, 4, null);
                                        }
                                    }
                                }, 4, null);
                            }
                        };
                        composer3.o(objIF);
                    }
                    SubcomposeLayoutKt.n(modifierKN, (Function2) objIF, composer3, 6, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (i13 & 896) | 1572864 | (i13 & 7168), 50);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
            function7 = function3Nr;
            j5 = j1111;
            function8 = function2N;
            j4 = j6;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier2 = modifier;
            j4 = jJ2;
            j5 = jRl;
            function7 = function5;
            function8 = function6;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabRowKt$TabRow$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i17) {
                    TabRowKt.rl(i2, modifier2, j4, j5, function7, function8, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }
}
