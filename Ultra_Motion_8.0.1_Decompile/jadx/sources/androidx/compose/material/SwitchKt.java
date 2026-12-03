package androidx.compose.material;

import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.IndicationKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScope;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.selection.ToggleableKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotMutationPolicy;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ShadowKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import p078s.C1491;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u000f\u001aW\u0010\f\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\f\u0010\r\u001aA\u0010\u0013\u001a\u00020\u0003*\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\t\u001a\u00020\u0012H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001a.\u0010\u001a\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0002ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u001b\"\u001a\u0010 \u001a\u00020\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u001a\u0010#\u001a\u00020\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b!\u0010\u001d\u001a\u0004\b\"\u0010\u001f\"\u001a\u0010&\u001a\u00020\u001c8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b$\u0010\u001d\u001a\u0004\b%\u0010\u001f\"\u0014\u0010(\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010\u001d\"\u0014\u0010*\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010\u001d\"\u0014\u0010+\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u001d\"\u0014\u0010-\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010\u001d\"\u0014\u0010/\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010\u001d\"\u001a\u00103\u001a\b\u0012\u0004\u0012\u00020\u0010008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u00102\"\u0014\u00105\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b4\u0010\u001d\"\u0014\u00107\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u0010\u001d\"\u0014\u00109\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u0010\u001d\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006?²\u0006\u000e\u0010:\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002²\u0006\u001a\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\nX\u008a\u0084\u0002²\u0006\f\u0010<\u001a\u00020\u00008\nX\u008a\u0084\u0002²\u0006\f\u0010\u0017\u001a\u00020\u00168\nX\u008a\u0084\u0002²\u0006\f\u0010=\u001a\u00020\u00168\nX\u008a\u0084\u0002²\u0006\f\u0010>\u001a\u00020\u00168\nX\u008a\u0084\u0002"}, d2 = {"", "checked", "Lkotlin/Function1;", "", "onCheckedChange", "Landroidx/compose/ui/Modifier;", "modifier", "enabled", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/material/SwitchColors;", "colors", c.f65979j, "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/layout/BoxScope;", "Lkotlin/Function0;", "", "thumbValue", "Landroidx/compose/foundation/interaction/InteractionSource;", "J2", "(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/ui/graphics/drawscope/DrawScope;", "Landroidx/compose/ui/graphics/Color;", "trackColor", "trackWidth", "strokeWidth", "Ik", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V", "Landroidx/compose/ui/unit/Dp;", "F", "o", "()F", "TrackWidth", "rl", "r", "TrackStrokeWidth", "t", "getThumbDiameter", "ThumbDiameter", "nr", "ThumbRippleRadius", "O", "DefaultSwitchPadding", "SwitchWidth", "Uo", "SwitchHeight", "KN", "ThumbPathLength", "Landroidx/compose/animation/core/TweenSpec;", "xMQ", "Landroidx/compose/animation/core/TweenSpec;", "AnimationSpec", "mUb", "ThumbDefaultElevation", "gh", "ThumbPressedElevation", "qie", "SwitchVelocityThreshold", "forceAnimationCheck", "currentOnCheckedChange", "currentChecked", "thumbColor", "resolvedThumbColor", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSwitch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Switch.kt\nandroidx/compose/material/SwitchKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 11 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,423:1\n1247#2,6:424\n1247#2,6:432\n1247#2,6:439\n1247#2,6:445\n1247#2,6:451\n1247#2,6:494\n1247#2,6:504\n1247#2,6:510\n1247#2,6:516\n1247#2,6:525\n75#3:430\n75#3:438\n75#3:457\n75#3:522\n75#3:523\n1#4:431\n71#5:458\n68#5,6:459\n74#5:493\n78#5:503\n79#6,6:465\n86#6,4:480\n90#6,2:490\n94#6:502\n368#7,9:471\n377#7:492\n378#7,2:500\n4034#8,6:484\n51#9:524\n57#9:544\n85#10:531\n113#10,2:532\n85#10:534\n85#10:535\n85#10:536\n85#10:537\n85#10:538\n149#11:539\n149#11:540\n149#11:541\n149#11:542\n149#11:543\n149#11:545\n149#11:546\n149#11:547\n*S KotlinDebug\n*F\n+ 1 Switch.kt\nandroidx/compose/material/SwitchKt\n*L\n103#1:424,6\n110#1:432,6\n113#1:439,6\n128#1:445,6\n137#1:451,6\n183#1:494,6\n222#1:504,6\n224#1:510,6\n245#1:516,6\n261#1:525,6\n105#1:430\n111#1:438\n142#1:457\n249#1:522\n250#1:523\n157#1:458\n157#1:459,6\n157#1:493\n157#1:503\n157#1:465,6\n157#1:480,4\n157#1:490,2\n157#1:502\n157#1:471,9\n157#1:492\n157#1:500,2\n157#1:484,6\n250#1:524\n292#1:544\n110#1:531\n110#1:532,2\n126#1:534\n127#1:535\n244#1:536\n248#1:537\n252#1:538\n283#1:539\n284#1:540\n285#1:541\n287#1:542\n289#1:543\n296#1:545\n297#1:546\n422#1:547\n*E\n"})
public final class SwitchKt {
    private static final float J2;
    private static final float KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f27079O;
    private static final float Uo;
    private static final float gh;
    private static final float mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f27080n;
    private static final float nr;
    private static final float qie;
    private static final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f27081t;
    private static final TweenSpec xMQ;

    static {
        float fKN = Dp.KN(34);
        f27080n = fKN;
        rl = Dp.KN(14);
        float fKN2 = Dp.KN(20);
        f27081t = fKN2;
        nr = Dp.KN(24);
        f27079O = Dp.KN(2);
        J2 = fKN;
        Uo = fKN2;
        KN = Dp.KN(fKN - fKN2);
        xMQ = new TweenSpec(100, 0, null, 6, null);
        mUb = Dp.KN(1);
        gh = Dp.KN(6);
        qie = Dp.KN(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Ik(DrawScope drawScope, long j2, float f3, float f4) {
        float f5 = f4 / 2;
        DrawScope.mI(drawScope, j2, OffsetKt.n(f5, Offset.ty(drawScope.Co())), OffsetKt.n(f3 - f5, Offset.ty(drawScope.Co())), f4, StrokeCap.INSTANCE.rl(), null, 0.0f, null, 0, C1491.f1521, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void J2(final BoxScope boxScope, final boolean z2, final boolean z3, final SwitchColors switchColors, final Function0 function0, final InteractionSource interactionSource, Composer composer, final int i2) {
        int i3;
        int i5;
        int i7;
        long jKN;
        Composer composerKN = composer.KN(70908914);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.p5(boxScope) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.n(z2) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.n(z3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.p5(switchColors) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.E2(function0) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerKN.p5(interactionSource) ? 131072 : 65536;
        }
        int i8 = i3;
        if (composerKN.HI((74899 & i8) != 74898, i8 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(70908914, i8, -1, "androidx.compose.material.SwitchImpl (Switch.kt:220)");
            }
            Object objIF = composerKN.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt.J2();
                composerKN.o(objIF);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) objIF;
            boolean z4 = (458752 & i8) == 131072;
            Object objIF2 = composerKN.iF();
            if (z4 || objIF2 == companion.n()) {
                objIF2 = new SwitchKt$SwitchImpl$1$1(interactionSource, snapshotStateList, null);
                composerKN.o(objIF2);
            }
            EffectsKt.O(interactionSource, (Function2) objIF2, composerKN, (i8 >> 15) & 14);
            float f3 = !snapshotStateList.isEmpty() ? gh : mUb;
            int i9 = ((i8 >> 6) & 14) | (i8 & 112) | ((i8 >> 3) & 896);
            final State stateN = switchColors.n(z3, z2, composerKN, i9);
            Modifier.Companion companion2 = Modifier.INSTANCE;
            Alignment.Companion companion3 = Alignment.INSTANCE;
            Modifier modifierJ2 = SizeKt.J2(boxScope.n(companion2, companion3.O()), 0.0f, 1, null);
            boolean zP5 = composerKN.p5(stateN);
            Object objIF3 = composerKN.iF();
            if (zP5 || objIF3 == companion.n()) {
                objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.SwitchKt$SwitchImpl$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        SwitchKt.Ik(drawScope, SwitchKt.Uo(stateN), drawScope.l(SwitchKt.o()), drawScope.l(SwitchKt.r()));
                    }
                };
                composerKN.o(objIF3);
            }
            CanvasKt.rl(modifierJ2, (Function1) objIF3, composerKN, 0);
            State stateRl = switchColors.rl(z3, z2, composerKN, i9);
            ElevationOverlay elevationOverlay = (ElevationOverlay) composerKN.ty(ElevationOverlayKt.nr());
            float fKN = Dp.KN(((Dp) composerKN.ty(ElevationOverlayKt.t())).getValue() + f3);
            if (!Color.HI(KN(stateRl), MaterialTheme.f25951n.n(composerKN, 6).ty()) || elevationOverlay == null) {
                i5 = 0;
                i7 = 1;
                composerKN.eF(1478584670);
                composerKN.Xw();
                jKN = KN(stateRl);
            } else {
                composerKN.eF(1478495731);
                long jKN2 = KN(stateRl);
                i5 = 0;
                i7 = 1;
                jKN = elevationOverlay.n(jKN2, fKN, composerKN, 0);
                composerKN.Xw();
            }
            State stateN2 = SingleValueAnimationKt.n(jKN, null, null, null, composerKN, 0, 14);
            composerKN = composerKN;
            Modifier modifierN = boxScope.n(companion2, companion3.KN());
            int i10 = (i8 & 57344) == 16384 ? i7 : i5;
            Object objIF4 = composerKN.iF();
            if (i10 != 0 || objIF4 == companion.n()) {
                objIF4 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwitchKt$SwitchImpl$3$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                        return IntOffset.t(n(density));
                    }

                    public final long n(Density density) {
                        return IntOffsetKt.n(MathKt.roundToInt(((Number) function0.invoke()).floatValue()), 0);
                    }
                };
                composerKN.o(objIF4);
            }
            SpacerKt.n(BackgroundKt.t(ShadowKt.rl(SizeKt.HI(IndicationKt.rl(androidx.compose.foundation.layout.OffsetKt.n(modifierN, (Function1) objIF4), interactionSource, RippleKt.J2(false, nr, 0L, 4, null)), f27081t), f3, RoundedCornerShapeKt.J2(), false, 0L, 0L, 24, null), xMQ(stateN2), RoundedCornerShapeKt.J2()), composerKN, i5);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$SwitchImpl$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11) {
                    SwitchKt.J2(boxScope, z2, z3, switchColors, function0, interactionSource, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    private static final long KN(State state) {
        return ((Color) state.getValue()).WPU();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean O(State state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long Uo(State state) {
        return ((Color) state.getValue()).WPU();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0156  */
    /* JADX WARN: Code duplicated, block: B:102:0x0168  */
    /* JADX WARN: Code duplicated, block: B:104:0x0176  */
    /* JADX WARN: Code duplicated, block: B:107:0x019d  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:112:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:115:0x0224  */
    /* JADX WARN: Code duplicated, block: B:117:0x022a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0255  */
    /* JADX WARN: Code duplicated, block: B:123:0x0258  */
    /* JADX WARN: Code duplicated, block: B:126:0x0265  */
    /* JADX WARN: Code duplicated, block: B:130:0x026e  */
    /* JADX WARN: Code duplicated, block: B:133:0x0288  */
    /* JADX WARN: Code duplicated, block: B:134:0x028b  */
    /* JADX WARN: Code duplicated, block: B:136:0x028f  */
    /* JADX WARN: Code duplicated, block: B:137:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:139:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:140:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:143:0x02d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:148:0x031e  */
    /* JADX WARN: Code duplicated, block: B:151:0x032a  */
    /* JADX WARN: Code duplicated, block: B:152:0x032e  */
    /* JADX WARN: Code duplicated, block: B:155:0x034f  */
    /* JADX WARN: Code duplicated, block: B:157:0x035d  */
    /* JADX WARN: Code duplicated, block: B:160:0x0389  */
    /* JADX WARN: Code duplicated, block: B:162:0x038f  */
    /* JADX WARN: Code duplicated, block: B:165:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:167:0x03be  */
    /* JADX WARN: Code duplicated, block: B:170:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0066  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0081  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x0098  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:94:0x0105  */
    /* JADX WARN: Code duplicated, block: B:95:0x0140  */
    /* JADX WARN: Code duplicated, block: B:98:0x014e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean, int] */
    public static final void n(final boolean z2, final Function1 function1, Modifier modifier, boolean z3, MutableInteractionSource mutableInteractionSource, SwitchColors switchColors, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z4;
        int i8;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        SwitchColors switchColors2;
        int i11;
        boolean z5;
        Composer composer2;
        final Modifier modifier3;
        final boolean z6;
        final MutableInteractionSource mutableInteractionSource3;
        final SwitchColors switchColors3;
        ScopeUpdateScope scopeUpdateScopeGh;
        SnapshotMutationPolicy snapshotMutationPolicy;
        Modifier modifier4;
        boolean z7;
        MutableInteractionSource mutableInteractionSource4;
        int i12;
        MutableInteractionSource mutableInteractionSource5;
        final float fL;
        Object objIF;
        Composer.Companion companion;
        MutableState mutableState;
        final float fL2;
        boolean zRl;
        Object objIF2;
        AnchoredDraggableState anchoredDraggableState;
        State stateCk;
        int i13;
        State stateCk2;
        boolean zP5;
        Object objIF3;
        AnchoredDraggableState anchoredDraggableState2;
        boolean z9;
        boolean zP6;
        Object objIF4;
        Object obj;
        boolean z10;
        MutableInteractionSource mutableInteractionSource6;
        ?? r10;
        int i14;
        Modifier modifierN;
        Modifier modifierT;
        boolean z11;
        final AnchoredDraggableState anchoredDraggableState3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        boolean zP7;
        Object objIF5;
        Object objIF6;
        Composer composerKN = composer.KN(25866825);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.n(z2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function1) ? 32 : 16;
        }
        int i15 = i3 & 4;
        if (i15 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z4 = z3;
                    if (composerKN.n(z4)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            switchColors2 = switchColors;
                            int i16 = composerKN.p5(switchColors2) ? 131072 : 65536;
                            i5 |= i16;
                        } else {
                            switchColors2 = switchColors;
                        }
                        i5 |= i16;
                    } else {
                        switchColors2 = switchColors;
                    }
                    i11 = i5;
                    if ((74899 & i5) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i11 & 1)) {
                        composerKN.e();
                        snapshotMutationPolicy = null;
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i15 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                z7 = true;
                            } else {
                                z7 = z4;
                            }
                            if (i9 != 0) {
                                mutableInteractionSource4 = null;
                            } else {
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            if ((i3 & 32) != 0) {
                                snapshotMutationPolicy = null;
                                SwitchColors switchColorsN = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                                composerKN = composerKN;
                                i12 = i11 & (-458753);
                                z4 = z7;
                                switchColors2 = switchColorsN;
                                modifier2 = modifier4;
                            } else {
                                modifier2 = modifier4;
                                z4 = z7;
                                i12 = i11;
                            }
                        } else {
                            composerKN.wTp();
                            if ((i3 & 32) != 0) {
                                i12 = i11 & (-458753);
                                mutableInteractionSource4 = mutableInteractionSource2;
                                switchColors2 = switchColors2;
                                snapshotMutationPolicy = null;
                            } else {
                                mutableInteractionSource4 = mutableInteractionSource2;
                                i12 = i11;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                        }
                        if (mutableInteractionSource4 == null) {
                            composerKN.eF(-1604939679);
                            objIF6 = composerKN.iF();
                            if (objIF6 == Composer.INSTANCE.n()) {
                                objIF6 = InteractionSourceKt.n();
                                composerKN.o(objIF6);
                            }
                            composerKN.Xw();
                            mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                        } else {
                            composerKN.eF(779511094);
                            composerKN.Xw();
                            mutableInteractionSource5 = mutableInteractionSource4;
                        }
                        fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                        zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                        objIF2 = composerKN.iF();
                        if (zRl || objIF2 == companion.n()) {
                            final float f3 = 0.0f;
                            objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(Boolean.FALSE, f3);
                                    draggableAnchorsConfig.n(Boolean.TRUE, fL);
                                }
                            }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Float invoke(Float f4) {
                                    return n(f4.floatValue());
                                }

                                public final Float n(float f4) {
                                    return Float.valueOf(f4 * 0.7f);
                                }
                            }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(fL2);
                                }
                            }, xMQ, null, 32, null);
                            composerKN.o(objIF2);
                        }
                        anchoredDraggableState = (AnchoredDraggableState) objIF2;
                        int i17 = i12 >> 3;
                        stateCk = SnapshotStateKt.ck(function1, composerKN, i17 & 14);
                        i13 = i12 & 14;
                        stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                        zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (!zP5 || objIF3 == companion.n()) {
                            SwitchKt$Switch$1$1 switchKt$Switch$1$1 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                            anchoredDraggableState2 = anchoredDraggableState;
                            composerKN.o(switchKt$Switch$1$1);
                            objIF3 = switchKt$Switch$1$1;
                        } else {
                            anchoredDraggableState2 = anchoredDraggableState;
                        }
                        EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                        Boolean boolValueOf = Boolean.valueOf(z2);
                        Boolean boolValueOf2 = Boolean.valueOf(rl(mutableState));
                        if (i13 == 4) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                        objIF4 = composerKN.iF();
                        if (!zP6 || objIF4 == companion.n()) {
                            obj = null;
                            objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                            composerKN.o(objIF4);
                        } else {
                            obj = null;
                        }
                        EffectsKt.nr(boolValueOf, boolValueOf2, (Function2) objIF4, composerKN, i13);
                        if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (function1 != null) {
                            z6 = z4;
                            mutableInteractionSource6 = mutableInteractionSource5;
                            r10 = 0;
                            i14 = 2;
                            modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                        } else {
                            z6 = z4;
                            mutableInteractionSource6 = mutableInteractionSource5;
                            r10 = 0;
                            i14 = 2;
                            modifierN = Modifier.INSTANCE;
                        }
                        if (function1 != null) {
                            modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                        } else {
                            modifierT = Modifier.INSTANCE;
                        }
                        Modifier modifierZmq = modifier2.Zmq(modifierT).Zmq(modifierN);
                        Orientation orientation = Orientation.Horizontal;
                        if (z6 || function1 == null) {
                            z11 = r10;
                        } else {
                            z11 = 1;
                        }
                        Object obj2 = obj;
                        Modifier modifierNr = AnchoredDraggableKt.nr(modifierZmq, anchoredDraggableState2, orientation, z11, z10, mutableInteractionSource6, false);
                        anchoredDraggableState3 = anchoredDraggableState2;
                        Alignment.Companion companion2 = Alignment.INSTANCE;
                        Modifier modifierCk = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr, companion2.O(), r10, i14, obj2), f27079O), J2, Uo);
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), r10);
                        iN = ComposablesKt.n(composerKN, r10);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifierCk);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        function0N = companion3.n();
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
                        MutableInteractionSource mutableInteractionSource7 = mutableInteractionSource6;
                        Updater.O(composerN, measurePolicyUo, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk, companion3.O());
                        function2Rl = companion3.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion3.nr());
                        Modifier modifier5 = modifier2;
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        boolean zBooleanValue = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                        zP7 = composerKN.p5(anchoredDraggableState3);
                        objIF5 = composerKN.iF();
                        if (zP7 || objIF5 == companion.n()) {
                            objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(anchoredDraggableState3.g());
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        J2(boxScopeInstance, zBooleanValue, z6, switchColors2, (Function0) objIF5, mutableInteractionSource7, composerKN, (i17 & 896) | 6 | ((i12 >> 6) & 7168));
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                        switchColors3 = switchColors2;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        z6 = z4;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        switchColors3 = switchColors2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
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
                                SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        switchColors2 = switchColors;
                        if (composerKN.p5(switchColors2)) {
                        }
                        i5 |= i16;
                    } else {
                        switchColors2 = switchColors;
                    }
                    i5 |= i16;
                } else {
                    switchColors2 = switchColors;
                }
                i11 = i5;
                if ((74899 & i5) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i11 & 1)) {
                    composerKN.e();
                    snapshotMutationPolicy = null;
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            snapshotMutationPolicy = null;
                            SwitchColors switchColorsN2 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                            composerKN = composerKN;
                            i12 = i11 & (-458753);
                            z4 = z7;
                            switchColors2 = switchColorsN2;
                            modifier2 = modifier4;
                        } else {
                            modifier2 = modifier4;
                            z4 = z7;
                            i12 = i11;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            snapshotMutationPolicy = null;
                            SwitchColors switchColorsN3 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                            composerKN = composerKN;
                            i12 = i11 & (-458753);
                            z4 = z7;
                            switchColors2 = switchColorsN3;
                            modifier2 = modifier4;
                        } else {
                            modifier2 = modifier4;
                            z4 = z7;
                            i12 = i11;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composerKN.eF(-1604939679);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = InteractionSourceKt.n();
                            composerKN.o(objIF6);
                        }
                        composerKN.Xw();
                        mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                    } else {
                        composerKN.eF(779511094);
                        composerKN.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                    zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                    objIF2 = composerKN.iF();
                    if (zRl) {
                        final float f4 = 0.0f;
                        objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(Boolean.FALSE, f4);
                                draggableAnchorsConfig.n(Boolean.TRUE, fL);
                            }
                        }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Float invoke(Float f5) {
                                return n(f5.floatValue());
                            }

                            public final Float n(float f5) {
                                return Float.valueOf(f5 * 0.7f);
                            }
                        }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(fL2);
                            }
                        }, xMQ, null, 32, null);
                        composerKN.o(objIF2);
                    } else {
                        final float f5 = 0.0f;
                        objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(Boolean.FALSE, f5);
                                draggableAnchorsConfig.n(Boolean.TRUE, fL);
                            }
                        }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Float invoke(Float f6) {
                                return n(f6.floatValue());
                            }

                            public final Float n(float f6) {
                                return Float.valueOf(f6 * 0.7f);
                            }
                        }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(fL2);
                            }
                        }, xMQ, null, 32, null);
                        composerKN.o(objIF2);
                    }
                    anchoredDraggableState = (AnchoredDraggableState) objIF2;
                    int i18 = i12 >> 3;
                    stateCk = SnapshotStateKt.ck(function1, composerKN, i18 & 14);
                    i13 = i12 & 14;
                    stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                    zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        SwitchKt$Switch$1$1 switchKt$Switch$1$2 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                        anchoredDraggableState2 = anchoredDraggableState;
                        composerKN.o(switchKt$Switch$1$2);
                        objIF3 = switchKt$Switch$1$2;
                    } else {
                        SwitchKt$Switch$1$1 switchKt$Switch$1$3 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                        anchoredDraggableState2 = anchoredDraggableState;
                        composerKN.o(switchKt$Switch$1$3);
                        objIF3 = switchKt$Switch$1$3;
                    }
                    EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                    Boolean boolValueOf3 = Boolean.valueOf(z2);
                    Boolean boolValueOf4 = Boolean.valueOf(rl(mutableState));
                    if (i13 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        obj = null;
                        objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                        composerKN.o(objIF4);
                    } else {
                        obj = null;
                        objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                        composerKN.o(objIF4);
                    }
                    EffectsKt.nr(boolValueOf3, boolValueOf4, (Function2) objIF4, composerKN, i13);
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (function1 != null) {
                        z6 = z4;
                        mutableInteractionSource6 = mutableInteractionSource5;
                        r10 = 0;
                        i14 = 2;
                        modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                    } else {
                        z6 = z4;
                        mutableInteractionSource6 = mutableInteractionSource5;
                        r10 = 0;
                        i14 = 2;
                        modifierN = Modifier.INSTANCE;
                    }
                    if (function1 != null) {
                        modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    Modifier modifierZmq2 = modifier2.Zmq(modifierT).Zmq(modifierN);
                    Orientation orientation2 = Orientation.Horizontal;
                    if (z6) {
                        z11 = r10;
                    } else {
                        z11 = r10;
                    }
                    Object obj3 = obj;
                    Modifier modifierNr2 = AnchoredDraggableKt.nr(modifierZmq2, anchoredDraggableState2, orientation2, z11, z10, mutableInteractionSource6, false);
                    anchoredDraggableState3 = anchoredDraggableState2;
                    Alignment.Companion companion4 = Alignment.INSTANCE;
                    Modifier modifierCk2 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr2, companion4.O(), r10, i14, obj3), f27079O), J2, Uo);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion4.HI(), r10);
                    iN = ComposablesKt.n(composerKN, r10);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierCk2);
                    ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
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
                    MutableInteractionSource mutableInteractionSource8 = mutableInteractionSource6;
                    Updater.O(composerN, measurePolicyUo2, companion5.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion5.O());
                    function2Rl = companion5.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion5.nr());
                    Modifier modifier6 = modifier2;
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    boolean zBooleanValue2 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                    zP7 = composerKN.p5(anchoredDraggableState3);
                    objIF5 = composerKN.iF();
                    if (zP7) {
                        objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(anchoredDraggableState3.g());
                            }
                        };
                        composerKN.o(objIF5);
                    } else {
                        objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(anchoredDraggableState3.g());
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    J2(boxScopeInstance2, zBooleanValue2, z6, switchColors2, (Function0) objIF5, mutableInteractionSource8, composerKN, (i18 & 896) | 6 | ((i12 >> 6) & 7168));
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier6;
                    switchColors3 = switchColors2;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    z6 = z4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    switchColors3 = switchColors2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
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
                            SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z4 = z3;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        switchColors2 = switchColors;
                        if (composerKN.p5(switchColors2)) {
                        }
                        i5 |= i16;
                    } else {
                        switchColors2 = switchColors;
                    }
                    i5 |= i16;
                } else {
                    switchColors2 = switchColors;
                }
                i11 = i5;
                if ((74899 & i5) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i11 & 1)) {
                    composerKN.e();
                    snapshotMutationPolicy = null;
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            snapshotMutationPolicy = null;
                            SwitchColors switchColorsN4 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                            composerKN = composerKN;
                            i12 = i11 & (-458753);
                            z4 = z7;
                            switchColors2 = switchColorsN4;
                            modifier2 = modifier4;
                        } else {
                            modifier2 = modifier4;
                            z4 = z7;
                            i12 = i11;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            snapshotMutationPolicy = null;
                            SwitchColors switchColorsN5 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                            composerKN = composerKN;
                            i12 = i11 & (-458753);
                            z4 = z7;
                            switchColors2 = switchColorsN5;
                            modifier2 = modifier4;
                        } else {
                            modifier2 = modifier4;
                            z4 = z7;
                            i12 = i11;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composerKN.eF(-1604939679);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = InteractionSourceKt.n();
                            composerKN.o(objIF6);
                        }
                        composerKN.Xw();
                        mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                    } else {
                        composerKN.eF(779511094);
                        composerKN.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                    zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                    objIF2 = composerKN.iF();
                    if (zRl) {
                        final float f6 = 0.0f;
                        objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(Boolean.FALSE, f6);
                                draggableAnchorsConfig.n(Boolean.TRUE, fL);
                            }
                        }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Float invoke(Float f7) {
                                return n(f7.floatValue());
                            }

                            public final Float n(float f7) {
                                return Float.valueOf(f7 * 0.7f);
                            }
                        }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(fL2);
                            }
                        }, xMQ, null, 32, null);
                        composerKN.o(objIF2);
                    } else {
                        final float f7 = 0.0f;
                        objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(Boolean.FALSE, f7);
                                draggableAnchorsConfig.n(Boolean.TRUE, fL);
                            }
                        }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Float invoke(Float f8) {
                                return n(f8.floatValue());
                            }

                            public final Float n(float f8) {
                                return Float.valueOf(f8 * 0.7f);
                            }
                        }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(fL2);
                            }
                        }, xMQ, null, 32, null);
                        composerKN.o(objIF2);
                    }
                    anchoredDraggableState = (AnchoredDraggableState) objIF2;
                    int i19 = i12 >> 3;
                    stateCk = SnapshotStateKt.ck(function1, composerKN, i19 & 14);
                    i13 = i12 & 14;
                    stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                    zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        SwitchKt$Switch$1$1 switchKt$Switch$1$4 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                        anchoredDraggableState2 = anchoredDraggableState;
                        composerKN.o(switchKt$Switch$1$4);
                        objIF3 = switchKt$Switch$1$4;
                    } else {
                        SwitchKt$Switch$1$1 switchKt$Switch$1$5 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                        anchoredDraggableState2 = anchoredDraggableState;
                        composerKN.o(switchKt$Switch$1$5);
                        objIF3 = switchKt$Switch$1$5;
                    }
                    EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                    Boolean boolValueOf5 = Boolean.valueOf(z2);
                    Boolean boolValueOf6 = Boolean.valueOf(rl(mutableState));
                    if (i13 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        obj = null;
                        objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                        composerKN.o(objIF4);
                    } else {
                        obj = null;
                        objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                        composerKN.o(objIF4);
                    }
                    EffectsKt.nr(boolValueOf5, boolValueOf6, (Function2) objIF4, composerKN, i13);
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (function1 != null) {
                        z6 = z4;
                        mutableInteractionSource6 = mutableInteractionSource5;
                        r10 = 0;
                        i14 = 2;
                        modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                    } else {
                        z6 = z4;
                        mutableInteractionSource6 = mutableInteractionSource5;
                        r10 = 0;
                        i14 = 2;
                        modifierN = Modifier.INSTANCE;
                    }
                    if (function1 != null) {
                        modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    Modifier modifierZmq3 = modifier2.Zmq(modifierT).Zmq(modifierN);
                    Orientation orientation3 = Orientation.Horizontal;
                    if (z6) {
                        z11 = r10;
                    } else {
                        z11 = r10;
                    }
                    Object obj4 = obj;
                    Modifier modifierNr3 = AnchoredDraggableKt.nr(modifierZmq3, anchoredDraggableState2, orientation3, z11, z10, mutableInteractionSource6, false);
                    anchoredDraggableState3 = anchoredDraggableState2;
                    Alignment.Companion companion6 = Alignment.INSTANCE;
                    Modifier modifierCk3 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr3, companion6.O(), r10, i14, obj4), f27079O), J2, Uo);
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion6.HI(), r10);
                    iN = ComposablesKt.n(composerKN, r10);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierCk3);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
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
                    MutableInteractionSource mutableInteractionSource9 = mutableInteractionSource6;
                    Updater.O(composerN, measurePolicyUo3, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion7.nr());
                    Modifier modifier7 = modifier2;
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    boolean zBooleanValue3 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                    zP7 = composerKN.p5(anchoredDraggableState3);
                    objIF5 = composerKN.iF();
                    if (zP7) {
                        objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(anchoredDraggableState3.g());
                            }
                        };
                        composerKN.o(objIF5);
                    } else {
                        objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(anchoredDraggableState3.g());
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    J2(boxScopeInstance3, zBooleanValue3, z6, switchColors2, (Function0) objIF5, mutableInteractionSource9, composerKN, (i19 & 896) | 6 | ((i12 >> 6) & 7168));
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier7;
                    switchColors3 = switchColors2;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    z6 = z4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    switchColors3 = switchColors2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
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
                            SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    switchColors2 = switchColors;
                    if (composerKN.p5(switchColors2)) {
                    }
                    i5 |= i16;
                } else {
                    switchColors2 = switchColors;
                }
                i5 |= i16;
            } else {
                switchColors2 = switchColors;
            }
            i11 = i5;
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i11 & 1)) {
                composerKN.e();
                snapshotMutationPolicy = null;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        snapshotMutationPolicy = null;
                        SwitchColors switchColorsN6 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                        composerKN = composerKN;
                        i12 = i11 & (-458753);
                        z4 = z7;
                        switchColors2 = switchColorsN6;
                        modifier2 = modifier4;
                    } else {
                        modifier2 = modifier4;
                        z4 = z7;
                        i12 = i11;
                    }
                } else {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        snapshotMutationPolicy = null;
                        SwitchColors switchColorsN7 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                        composerKN = composerKN;
                        i12 = i11 & (-458753);
                        z4 = z7;
                        switchColors2 = switchColorsN7;
                        modifier2 = modifier4;
                    } else {
                        modifier2 = modifier4;
                        z4 = z7;
                        i12 = i11;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                }
                if (mutableInteractionSource4 == null) {
                    composerKN.eF(-1604939679);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = InteractionSourceKt.n();
                        composerKN.o(objIF6);
                    }
                    composerKN.Xw();
                    mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                } else {
                    composerKN.eF(779511094);
                    composerKN.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                objIF2 = composerKN.iF();
                if (zRl) {
                    final float f8 = 0.0f;
                    objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                            n(draggableAnchorsConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                            draggableAnchorsConfig.n(Boolean.FALSE, f8);
                            draggableAnchorsConfig.n(Boolean.TRUE, fL);
                        }
                    }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Float invoke(Float f9) {
                            return n(f9.floatValue());
                        }

                        public final Float n(float f9) {
                            return Float.valueOf(f9 * 0.7f);
                        }
                    }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(fL2);
                        }
                    }, xMQ, null, 32, null);
                    composerKN.o(objIF2);
                } else {
                    final float f9 = 0.0f;
                    objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                            n(draggableAnchorsConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                            draggableAnchorsConfig.n(Boolean.FALSE, f9);
                            draggableAnchorsConfig.n(Boolean.TRUE, fL);
                        }
                    }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Float invoke(Float f10) {
                            return n(f10.floatValue());
                        }

                        public final Float n(float f10) {
                            return Float.valueOf(f10 * 0.7f);
                        }
                    }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(fL2);
                        }
                    }, xMQ, null, 32, null);
                    composerKN.o(objIF2);
                }
                anchoredDraggableState = (AnchoredDraggableState) objIF2;
                int i110 = i12 >> 3;
                stateCk = SnapshotStateKt.ck(function1, composerKN, i110 & 14);
                i13 = i12 & 14;
                stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                objIF3 = composerKN.iF();
                if (zP5) {
                    SwitchKt$Switch$1$1 switchKt$Switch$1$6 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                    anchoredDraggableState2 = anchoredDraggableState;
                    composerKN.o(switchKt$Switch$1$6);
                    objIF3 = switchKt$Switch$1$6;
                } else {
                    SwitchKt$Switch$1$1 switchKt$Switch$1$7 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                    anchoredDraggableState2 = anchoredDraggableState;
                    composerKN.o(switchKt$Switch$1$7);
                    objIF3 = switchKt$Switch$1$7;
                }
                EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                Boolean boolValueOf7 = Boolean.valueOf(z2);
                Boolean boolValueOf8 = Boolean.valueOf(rl(mutableState));
                if (i13 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                objIF4 = composerKN.iF();
                if (zP6) {
                    obj = null;
                    objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                    composerKN.o(objIF4);
                } else {
                    obj = null;
                    objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                    composerKN.o(objIF4);
                }
                EffectsKt.nr(boolValueOf7, boolValueOf8, (Function2) objIF4, composerKN, i13);
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (function1 != null) {
                    z6 = z4;
                    mutableInteractionSource6 = mutableInteractionSource5;
                    r10 = 0;
                    i14 = 2;
                    modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                } else {
                    z6 = z4;
                    mutableInteractionSource6 = mutableInteractionSource5;
                    r10 = 0;
                    i14 = 2;
                    modifierN = Modifier.INSTANCE;
                }
                if (function1 != null) {
                    modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierZmq4 = modifier2.Zmq(modifierT).Zmq(modifierN);
                Orientation orientation4 = Orientation.Horizontal;
                if (z6) {
                    z11 = r10;
                } else {
                    z11 = r10;
                }
                Object obj5 = obj;
                Modifier modifierNr4 = AnchoredDraggableKt.nr(modifierZmq4, anchoredDraggableState2, orientation4, z11, z10, mutableInteractionSource6, false);
                anchoredDraggableState3 = anchoredDraggableState2;
                Alignment.Companion companion8 = Alignment.INSTANCE;
                Modifier modifierCk4 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr4, companion8.O(), r10, i14, obj5), f27079O), J2, Uo);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion8.HI(), r10);
                iN = ComposablesKt.n(composerKN, r10);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierCk4);
                ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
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
                MutableInteractionSource mutableInteractionSource10 = mutableInteractionSource6;
                Updater.O(composerN, measurePolicyUo4, companion9.t());
                Updater.O(composerN, compositionLocalMapIk4, companion9.O());
                function2Rl = companion9.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO4, companion9.nr());
                Modifier modifier8 = modifier2;
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                boolean zBooleanValue4 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                zP7 = composerKN.p5(anchoredDraggableState3);
                objIF5 = composerKN.iF();
                if (zP7) {
                    objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(anchoredDraggableState3.g());
                        }
                    };
                    composerKN.o(objIF5);
                } else {
                    objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(anchoredDraggableState3.g());
                        }
                    };
                    composerKN.o(objIF5);
                }
                J2(boxScopeInstance4, zBooleanValue4, z6, switchColors2, (Function0) objIF5, mutableInteractionSource10, composerKN, (i110 & 896) | 6 | ((i12 >> 6) & 7168));
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier8;
                switchColors3 = switchColors2;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                z6 = z4;
                mutableInteractionSource3 = mutableInteractionSource2;
                switchColors3 = switchColors2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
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
                        SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                z4 = z3;
                if (composerKN.n(z4)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        switchColors2 = switchColors;
                        if (composerKN.p5(switchColors2)) {
                        }
                        i5 |= i16;
                    } else {
                        switchColors2 = switchColors;
                    }
                    i5 |= i16;
                } else {
                    switchColors2 = switchColors;
                }
                i11 = i5;
                if ((74899 & i5) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i11 & 1)) {
                    composerKN.e();
                    snapshotMutationPolicy = null;
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            snapshotMutationPolicy = null;
                            SwitchColors switchColorsN8 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                            composerKN = composerKN;
                            i12 = i11 & (-458753);
                            z4 = z7;
                            switchColors2 = switchColorsN8;
                            modifier2 = modifier4;
                        } else {
                            modifier2 = modifier4;
                            z4 = z7;
                            i12 = i11;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            snapshotMutationPolicy = null;
                            SwitchColors switchColorsN9 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                            composerKN = composerKN;
                            i12 = i11 & (-458753);
                            z4 = z7;
                            switchColors2 = switchColorsN9;
                            modifier2 = modifier4;
                        } else {
                            modifier2 = modifier4;
                            z4 = z7;
                            i12 = i11;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composerKN.eF(-1604939679);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = InteractionSourceKt.n();
                            composerKN.o(objIF6);
                        }
                        composerKN.Xw();
                        mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                    } else {
                        composerKN.eF(779511094);
                        composerKN.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                    zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                    objIF2 = composerKN.iF();
                    if (zRl) {
                        final float f10 = 0.0f;
                        objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(Boolean.FALSE, f10);
                                draggableAnchorsConfig.n(Boolean.TRUE, fL);
                            }
                        }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Float invoke(Float f11) {
                                return n(f11.floatValue());
                            }

                            public final Float n(float f11) {
                                return Float.valueOf(f11 * 0.7f);
                            }
                        }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(fL2);
                            }
                        }, xMQ, null, 32, null);
                        composerKN.o(objIF2);
                    } else {
                        final float f11 = 0.0f;
                        objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(Boolean.FALSE, f11);
                                draggableAnchorsConfig.n(Boolean.TRUE, fL);
                            }
                        }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Float invoke(Float f12) {
                                return n(f12.floatValue());
                            }

                            public final Float n(float f12) {
                                return Float.valueOf(f12 * 0.7f);
                            }
                        }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(fL2);
                            }
                        }, xMQ, null, 32, null);
                        composerKN.o(objIF2);
                    }
                    anchoredDraggableState = (AnchoredDraggableState) objIF2;
                    int i111 = i12 >> 3;
                    stateCk = SnapshotStateKt.ck(function1, composerKN, i111 & 14);
                    i13 = i12 & 14;
                    stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                    zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        SwitchKt$Switch$1$1 switchKt$Switch$1$8 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                        anchoredDraggableState2 = anchoredDraggableState;
                        composerKN.o(switchKt$Switch$1$8);
                        objIF3 = switchKt$Switch$1$8;
                    } else {
                        SwitchKt$Switch$1$1 switchKt$Switch$1$9 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                        anchoredDraggableState2 = anchoredDraggableState;
                        composerKN.o(switchKt$Switch$1$9);
                        objIF3 = switchKt$Switch$1$9;
                    }
                    EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                    Boolean boolValueOf9 = Boolean.valueOf(z2);
                    Boolean boolValueOf10 = Boolean.valueOf(rl(mutableState));
                    if (i13 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        obj = null;
                        objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                        composerKN.o(objIF4);
                    } else {
                        obj = null;
                        objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                        composerKN.o(objIF4);
                    }
                    EffectsKt.nr(boolValueOf9, boolValueOf10, (Function2) objIF4, composerKN, i13);
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (function1 != null) {
                        z6 = z4;
                        mutableInteractionSource6 = mutableInteractionSource5;
                        r10 = 0;
                        i14 = 2;
                        modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                    } else {
                        z6 = z4;
                        mutableInteractionSource6 = mutableInteractionSource5;
                        r10 = 0;
                        i14 = 2;
                        modifierN = Modifier.INSTANCE;
                    }
                    if (function1 != null) {
                        modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    Modifier modifierZmq5 = modifier2.Zmq(modifierT).Zmq(modifierN);
                    Orientation orientation5 = Orientation.Horizontal;
                    if (z6) {
                        z11 = r10;
                    } else {
                        z11 = r10;
                    }
                    Object obj6 = obj;
                    Modifier modifierNr5 = AnchoredDraggableKt.nr(modifierZmq5, anchoredDraggableState2, orientation5, z11, z10, mutableInteractionSource6, false);
                    anchoredDraggableState3 = anchoredDraggableState2;
                    Alignment.Companion companion10 = Alignment.INSTANCE;
                    Modifier modifierCk5 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr5, companion10.O(), r10, i14, obj6), f27079O), J2, Uo);
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion10.HI(), r10);
                    iN = ComposablesKt.n(composerKN, r10);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierCk5);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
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
                    MutableInteractionSource mutableInteractionSource11 = mutableInteractionSource6;
                    Updater.O(composerN, measurePolicyUo5, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion11.nr());
                    Modifier modifier9 = modifier2;
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                    boolean zBooleanValue5 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                    zP7 = composerKN.p5(anchoredDraggableState3);
                    objIF5 = composerKN.iF();
                    if (zP7) {
                        objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(anchoredDraggableState3.g());
                            }
                        };
                        composerKN.o(objIF5);
                    } else {
                        objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(anchoredDraggableState3.g());
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    J2(boxScopeInstance5, zBooleanValue5, z6, switchColors2, (Function0) objIF5, mutableInteractionSource11, composerKN, (i111 & 896) | 6 | ((i12 >> 6) & 7168));
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier9;
                    switchColors3 = switchColors2;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    z6 = z4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    switchColors3 = switchColors2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i112) {
                            SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    switchColors2 = switchColors;
                    if (composerKN.p5(switchColors2)) {
                    }
                    i5 |= i16;
                } else {
                    switchColors2 = switchColors;
                }
                i5 |= i16;
            } else {
                switchColors2 = switchColors;
            }
            i11 = i5;
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i11 & 1)) {
                composerKN.e();
                snapshotMutationPolicy = null;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        snapshotMutationPolicy = null;
                        SwitchColors switchColorsN10 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                        composerKN = composerKN;
                        i12 = i11 & (-458753);
                        z4 = z7;
                        switchColors2 = switchColorsN10;
                        modifier2 = modifier4;
                    } else {
                        modifier2 = modifier4;
                        z4 = z7;
                        i12 = i11;
                    }
                } else {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        snapshotMutationPolicy = null;
                        SwitchColors switchColorsN11 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                        composerKN = composerKN;
                        i12 = i11 & (-458753);
                        z4 = z7;
                        switchColors2 = switchColorsN11;
                        modifier2 = modifier4;
                    } else {
                        modifier2 = modifier4;
                        z4 = z7;
                        i12 = i11;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                }
                if (mutableInteractionSource4 == null) {
                    composerKN.eF(-1604939679);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = InteractionSourceKt.n();
                        composerKN.o(objIF6);
                    }
                    composerKN.Xw();
                    mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                } else {
                    composerKN.eF(779511094);
                    composerKN.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                objIF2 = composerKN.iF();
                if (zRl) {
                    final float f12 = 0.0f;
                    objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                            n(draggableAnchorsConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                            draggableAnchorsConfig.n(Boolean.FALSE, f12);
                            draggableAnchorsConfig.n(Boolean.TRUE, fL);
                        }
                    }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Float invoke(Float f13) {
                            return n(f13.floatValue());
                        }

                        public final Float n(float f13) {
                            return Float.valueOf(f13 * 0.7f);
                        }
                    }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(fL2);
                        }
                    }, xMQ, null, 32, null);
                    composerKN.o(objIF2);
                } else {
                    final float f13 = 0.0f;
                    objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                            n(draggableAnchorsConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                            draggableAnchorsConfig.n(Boolean.FALSE, f13);
                            draggableAnchorsConfig.n(Boolean.TRUE, fL);
                        }
                    }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Float invoke(Float f14) {
                            return n(f14.floatValue());
                        }

                        public final Float n(float f14) {
                            return Float.valueOf(f14 * 0.7f);
                        }
                    }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(fL2);
                        }
                    }, xMQ, null, 32, null);
                    composerKN.o(objIF2);
                }
                anchoredDraggableState = (AnchoredDraggableState) objIF2;
                int i112 = i12 >> 3;
                stateCk = SnapshotStateKt.ck(function1, composerKN, i112 & 14);
                i13 = i12 & 14;
                stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                objIF3 = composerKN.iF();
                if (zP5) {
                    SwitchKt$Switch$1$1 switchKt$Switch$1$10 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                    anchoredDraggableState2 = anchoredDraggableState;
                    composerKN.o(switchKt$Switch$1$10);
                    objIF3 = switchKt$Switch$1$10;
                } else {
                    SwitchKt$Switch$1$1 switchKt$Switch$1$11 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                    anchoredDraggableState2 = anchoredDraggableState;
                    composerKN.o(switchKt$Switch$1$11);
                    objIF3 = switchKt$Switch$1$11;
                }
                EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                Boolean boolValueOf11 = Boolean.valueOf(z2);
                Boolean boolValueOf12 = Boolean.valueOf(rl(mutableState));
                if (i13 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                objIF4 = composerKN.iF();
                if (zP6) {
                    obj = null;
                    objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                    composerKN.o(objIF4);
                } else {
                    obj = null;
                    objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                    composerKN.o(objIF4);
                }
                EffectsKt.nr(boolValueOf11, boolValueOf12, (Function2) objIF4, composerKN, i13);
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (function1 != null) {
                    z6 = z4;
                    mutableInteractionSource6 = mutableInteractionSource5;
                    r10 = 0;
                    i14 = 2;
                    modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                } else {
                    z6 = z4;
                    mutableInteractionSource6 = mutableInteractionSource5;
                    r10 = 0;
                    i14 = 2;
                    modifierN = Modifier.INSTANCE;
                }
                if (function1 != null) {
                    modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierZmq6 = modifier2.Zmq(modifierT).Zmq(modifierN);
                Orientation orientation6 = Orientation.Horizontal;
                if (z6) {
                    z11 = r10;
                } else {
                    z11 = r10;
                }
                Object obj7 = obj;
                Modifier modifierNr6 = AnchoredDraggableKt.nr(modifierZmq6, anchoredDraggableState2, orientation6, z11, z10, mutableInteractionSource6, false);
                anchoredDraggableState3 = anchoredDraggableState2;
                Alignment.Companion companion12 = Alignment.INSTANCE;
                Modifier modifierCk6 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr6, companion12.O(), r10, i14, obj7), f27079O), J2, Uo);
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion12.HI(), r10);
                iN = ComposablesKt.n(composerKN, r10);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierCk6);
                ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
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
                MutableInteractionSource mutableInteractionSource12 = mutableInteractionSource6;
                Updater.O(composerN, measurePolicyUo6, companion13.t());
                Updater.O(composerN, compositionLocalMapIk6, companion13.O());
                function2Rl = companion13.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion13.nr());
                Modifier modifier10 = modifier2;
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                boolean zBooleanValue6 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                zP7 = composerKN.p5(anchoredDraggableState3);
                objIF5 = composerKN.iF();
                if (zP7) {
                    objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(anchoredDraggableState3.g());
                        }
                    };
                    composerKN.o(objIF5);
                } else {
                    objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(anchoredDraggableState3.g());
                        }
                    };
                    composerKN.o(objIF5);
                }
                J2(boxScopeInstance6, zBooleanValue6, z6, switchColors2, (Function0) objIF5, mutableInteractionSource12, composerKN, (i112 & 896) | 6 | ((i12 >> 6) & 7168));
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier10;
                switchColors3 = switchColors2;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                z6 = z4;
                mutableInteractionSource3 = mutableInteractionSource2;
                switchColors3 = switchColors2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i113) {
                        SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z4 = z3;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    switchColors2 = switchColors;
                    if (composerKN.p5(switchColors2)) {
                    }
                    i5 |= i16;
                } else {
                    switchColors2 = switchColors;
                }
                i5 |= i16;
            } else {
                switchColors2 = switchColors;
            }
            i11 = i5;
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i11 & 1)) {
                composerKN.e();
                snapshotMutationPolicy = null;
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        snapshotMutationPolicy = null;
                        SwitchColors switchColorsN12 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                        composerKN = composerKN;
                        i12 = i11 & (-458753);
                        z4 = z7;
                        switchColors2 = switchColorsN12;
                        modifier2 = modifier4;
                    } else {
                        modifier2 = modifier4;
                        z4 = z7;
                        i12 = i11;
                    }
                } else {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        snapshotMutationPolicy = null;
                        SwitchColors switchColorsN13 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                        composerKN = composerKN;
                        i12 = i11 & (-458753);
                        z4 = z7;
                        switchColors2 = switchColorsN13;
                        modifier2 = modifier4;
                    } else {
                        modifier2 = modifier4;
                        z4 = z7;
                        i12 = i11;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
                }
                if (mutableInteractionSource4 == null) {
                    composerKN.eF(-1604939679);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = InteractionSourceKt.n();
                        composerKN.o(objIF6);
                    }
                    composerKN.Xw();
                    mutableInteractionSource5 = (MutableInteractionSource) objIF6;
                } else {
                    composerKN.eF(779511094);
                    composerKN.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
                zRl = composerKN.rl(fL) | composerKN.rl(fL2);
                objIF2 = composerKN.iF();
                if (zRl) {
                    final float f14 = 0.0f;
                    objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                            n(draggableAnchorsConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                            draggableAnchorsConfig.n(Boolean.FALSE, f14);
                            draggableAnchorsConfig.n(Boolean.TRUE, fL);
                        }
                    }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Float invoke(Float f15) {
                            return n(f15.floatValue());
                        }

                        public final Float n(float f15) {
                            return Float.valueOf(f15 * 0.7f);
                        }
                    }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(fL2);
                        }
                    }, xMQ, null, 32, null);
                    composerKN.o(objIF2);
                } else {
                    final float f15 = 0.0f;
                    objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                            n(draggableAnchorsConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                            draggableAnchorsConfig.n(Boolean.FALSE, f15);
                            draggableAnchorsConfig.n(Boolean.TRUE, fL);
                        }
                    }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Float invoke(Float f16) {
                            return n(f16.floatValue());
                        }

                        public final Float n(float f16) {
                            return Float.valueOf(f16 * 0.7f);
                        }
                    }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(fL2);
                        }
                    }, xMQ, null, 32, null);
                    composerKN.o(objIF2);
                }
                anchoredDraggableState = (AnchoredDraggableState) objIF2;
                int i113 = i12 >> 3;
                stateCk = SnapshotStateKt.ck(function1, composerKN, i113 & 14);
                i13 = i12 & 14;
                stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
                zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
                objIF3 = composerKN.iF();
                if (zP5) {
                    SwitchKt$Switch$1$1 switchKt$Switch$1$12 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                    anchoredDraggableState2 = anchoredDraggableState;
                    composerKN.o(switchKt$Switch$1$12);
                    objIF3 = switchKt$Switch$1$12;
                } else {
                    SwitchKt$Switch$1$1 switchKt$Switch$1$13 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                    anchoredDraggableState2 = anchoredDraggableState;
                    composerKN.o(switchKt$Switch$1$13);
                    objIF3 = switchKt$Switch$1$13;
                }
                EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
                Boolean boolValueOf13 = Boolean.valueOf(z2);
                Boolean boolValueOf14 = Boolean.valueOf(rl(mutableState));
                if (i13 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zP6 = z9 | composerKN.p5(anchoredDraggableState2);
                objIF4 = composerKN.iF();
                if (zP6) {
                    obj = null;
                    objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                    composerKN.o(objIF4);
                } else {
                    obj = null;
                    objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                    composerKN.o(objIF4);
                }
                EffectsKt.nr(boolValueOf13, boolValueOf14, (Function2) objIF4, composerKN, i13);
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (function1 != null) {
                    z6 = z4;
                    mutableInteractionSource6 = mutableInteractionSource5;
                    r10 = 0;
                    i14 = 2;
                    modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
                } else {
                    z6 = z4;
                    mutableInteractionSource6 = mutableInteractionSource5;
                    r10 = 0;
                    i14 = 2;
                    modifierN = Modifier.INSTANCE;
                }
                if (function1 != null) {
                    modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierZmq7 = modifier2.Zmq(modifierT).Zmq(modifierN);
                Orientation orientation7 = Orientation.Horizontal;
                if (z6) {
                    z11 = r10;
                } else {
                    z11 = r10;
                }
                Object obj8 = obj;
                Modifier modifierNr7 = AnchoredDraggableKt.nr(modifierZmq7, anchoredDraggableState2, orientation7, z11, z10, mutableInteractionSource6, false);
                anchoredDraggableState3 = anchoredDraggableState2;
                Alignment.Companion companion14 = Alignment.INSTANCE;
                Modifier modifierCk7 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr7, companion14.O(), r10, i14, obj8), f27079O), J2, Uo);
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion14.HI(), r10);
                iN = ComposablesKt.n(composerKN, r10);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierCk7);
                ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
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
                MutableInteractionSource mutableInteractionSource13 = mutableInteractionSource6;
                Updater.O(composerN, measurePolicyUo7, companion15.t());
                Updater.O(composerN, compositionLocalMapIk7, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion15.nr());
                Modifier modifier11 = modifier2;
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                boolean zBooleanValue7 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
                zP7 = composerKN.p5(anchoredDraggableState3);
                objIF5 = composerKN.iF();
                if (zP7) {
                    objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(anchoredDraggableState3.g());
                        }
                    };
                    composerKN.o(objIF5);
                } else {
                    objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(anchoredDraggableState3.g());
                        }
                    };
                    composerKN.o(objIF5);
                }
                J2(boxScopeInstance7, zBooleanValue7, z6, switchColors2, (Function0) objIF5, mutableInteractionSource13, composerKN, (i113 & 896) | 6 | ((i12 >> 6) & 7168));
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier11;
                switchColors3 = switchColors2;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                z6 = z4;
                mutableInteractionSource3 = mutableInteractionSource2;
                switchColors3 = switchColors2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i114) {
                        SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                switchColors2 = switchColors;
                if (composerKN.p5(switchColors2)) {
                }
                i5 |= i16;
            } else {
                switchColors2 = switchColors;
            }
            i5 |= i16;
        } else {
            switchColors2 = switchColors;
        }
        i11 = i5;
        if ((74899 & i5) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerKN.HI(z5, i11 & 1)) {
            composerKN.e();
            snapshotMutationPolicy = null;
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if ((i3 & 32) != 0) {
                    snapshotMutationPolicy = null;
                    SwitchColors switchColorsN14 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                    composerKN = composerKN;
                    i12 = i11 & (-458753);
                    z4 = z7;
                    switchColors2 = switchColorsN14;
                    modifier2 = modifier4;
                } else {
                    modifier2 = modifier4;
                    z4 = z7;
                    i12 = i11;
                }
            } else {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if ((i3 & 32) != 0) {
                    snapshotMutationPolicy = null;
                    SwitchColors switchColorsN15 = SwitchDefaults.f27078n.n(0L, 0L, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, composerKN, 0, 6, 1023);
                    composerKN = composerKN;
                    i12 = i11 & (-458753);
                    z4 = z7;
                    switchColors2 = switchColorsN15;
                    modifier2 = modifier4;
                } else {
                    modifier2 = modifier4;
                    z4 = z7;
                    i12 = i11;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(25866825, i12, -1, "androidx.compose.material.Switch (Switch.kt:100)");
            }
            if (mutableInteractionSource4 == null) {
                composerKN.eF(-1604939679);
                objIF6 = composerKN.iF();
                if (objIF6 == Composer.INSTANCE.n()) {
                    objIF6 = InteractionSourceKt.n();
                    composerKN.o(objIF6);
                }
                composerKN.Xw();
                mutableInteractionSource5 = (MutableInteractionSource) objIF6;
            } else {
                composerKN.eF(779511094);
                composerKN.Xw();
                mutableInteractionSource5 = mutableInteractionSource4;
            }
            fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(KN);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            fL2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(qie);
            zRl = composerKN.rl(fL) | composerKN.rl(fL2);
            objIF2 = composerKN.iF();
            if (zRl) {
                final float f16 = 0.0f;
                objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                        n(draggableAnchorsConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                        draggableAnchorsConfig.n(Boolean.FALSE, f16);
                        draggableAnchorsConfig.n(Boolean.TRUE, fL);
                    }
                }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Float invoke(Float f17) {
                        return n(f17.floatValue());
                    }

                    public final Float n(float f17) {
                        return Float.valueOf(f17 * 0.7f);
                    }
                }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(fL2);
                    }
                }, xMQ, null, 32, null);
                composerKN.o(objIF2);
            } else {
                final float f17 = 0.0f;
                objIF2 = new AnchoredDraggableState(Boolean.valueOf(z2), AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<Boolean>, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<Boolean> draggableAnchorsConfig) {
                        n(draggableAnchorsConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                        draggableAnchorsConfig.n(Boolean.FALSE, f17);
                        draggableAnchorsConfig.n(Boolean.TRUE, fL);
                    }
                }), new Function1<Float, Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$2
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Float invoke(Float f18) {
                        return n(f18.floatValue());
                    }

                    public final Float n(float f18) {
                        return Float.valueOf(f18 * 0.7f);
                    }
                }, new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$anchoredDraggableState$1$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(fL2);
                    }
                }, xMQ, null, 32, null);
                composerKN.o(objIF2);
            }
            anchoredDraggableState = (AnchoredDraggableState) objIF2;
            int i114 = i12 >> 3;
            stateCk = SnapshotStateKt.ck(function1, composerKN, i114 & 14);
            i13 = i12 & 14;
            stateCk2 = SnapshotStateKt.ck(Boolean.valueOf(z2), composerKN, i13);
            zP5 = composerKN.p5(anchoredDraggableState) | composerKN.p5(stateCk2) | composerKN.p5(stateCk);
            objIF3 = composerKN.iF();
            if (zP5) {
                SwitchKt$Switch$1$1 switchKt$Switch$1$14 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                anchoredDraggableState2 = anchoredDraggableState;
                composerKN.o(switchKt$Switch$1$14);
                objIF3 = switchKt$Switch$1$14;
            } else {
                SwitchKt$Switch$1$1 switchKt$Switch$1$15 = new SwitchKt$Switch$1$1(anchoredDraggableState, stateCk2, stateCk, mutableState, null);
                anchoredDraggableState2 = anchoredDraggableState;
                composerKN.o(switchKt$Switch$1$15);
                objIF3 = switchKt$Switch$1$15;
            }
            EffectsKt.O(anchoredDraggableState2, (Function2) objIF3, composerKN, 0);
            Boolean boolValueOf15 = Boolean.valueOf(z2);
            Boolean boolValueOf16 = Boolean.valueOf(rl(mutableState));
            if (i13 == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            zP6 = z9 | composerKN.p5(anchoredDraggableState2);
            objIF4 = composerKN.iF();
            if (zP6) {
                obj = null;
                objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                composerKN.o(objIF4);
            } else {
                obj = null;
                objIF4 = new SwitchKt$Switch$2$1(z2, anchoredDraggableState2, null);
                composerKN.o(objIF4);
            }
            EffectsKt.nr(boolValueOf15, boolValueOf16, (Function2) objIF4, composerKN, i13);
            if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (function1 != null) {
                z6 = z4;
                mutableInteractionSource6 = mutableInteractionSource5;
                r10 = 0;
                i14 = 2;
                modifierN = ToggleableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource6, null, z6, Role.mUb(Role.INSTANCE.Uo()), function1);
            } else {
                z6 = z4;
                mutableInteractionSource6 = mutableInteractionSource5;
                r10 = 0;
                i14 = 2;
                modifierN = Modifier.INSTANCE;
            }
            if (function1 != null) {
                modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
            } else {
                modifierT = Modifier.INSTANCE;
            }
            Modifier modifierZmq8 = modifier2.Zmq(modifierT).Zmq(modifierN);
            Orientation orientation8 = Orientation.Horizontal;
            if (z6) {
                z11 = r10;
            } else {
                z11 = r10;
            }
            Object obj9 = obj;
            Modifier modifierNr8 = AnchoredDraggableKt.nr(modifierZmq8, anchoredDraggableState2, orientation8, z11, z10, mutableInteractionSource6, false);
            anchoredDraggableState3 = anchoredDraggableState2;
            Alignment.Companion companion16 = Alignment.INSTANCE;
            Modifier modifierCk8 = SizeKt.ck(PaddingKt.xMQ(SizeKt.E2(modifierNr8, companion16.O(), r10, i14, obj9), f27079O), J2, Uo);
            MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion16.HI(), r10);
            iN = ComposablesKt.n(composerKN, r10);
            CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
            Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierCk8);
            ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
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
            MutableInteractionSource mutableInteractionSource14 = mutableInteractionSource6;
            Updater.O(composerN, measurePolicyUo8, companion17.t());
            Updater.O(composerN, compositionLocalMapIk8, companion17.O());
            function2Rl = companion17.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO8, companion17.nr());
            Modifier modifier12 = modifier2;
            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
            boolean zBooleanValue8 = ((Boolean) anchoredDraggableState3.aYN()).booleanValue();
            zP7 = composerKN.p5(anchoredDraggableState3);
            objIF5 = composerKN.iF();
            if (zP7) {
                objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(anchoredDraggableState3.g());
                    }
                };
                composerKN.o(objIF5);
            } else {
                objIF5 = new Function0<Float>() { // from class: androidx.compose.material.SwitchKt$Switch$3$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(anchoredDraggableState3.g());
                    }
                };
                composerKN.o(objIF5);
            }
            J2(boxScopeInstance8, zBooleanValue8, z6, switchColors2, (Function0) objIF5, mutableInteractionSource14, composerKN, (i114 & 896) | 6 | ((i12 >> 6) & 7168));
            composer2 = composerKN;
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier12;
            switchColors3 = switchColors2;
            mutableInteractionSource3 = mutableInteractionSource4;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            z6 = z4;
            mutableInteractionSource3 = mutableInteractionSource2;
            switchColors3 = switchColors2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwitchKt$Switch$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i115) {
                    SwitchKt.n(z2, function1, modifier3, z6, mutableInteractionSource3, switchColors3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function1 nr(State state) {
        return (Function1) state.getValue();
    }

    public static final float o() {
        return f27080n;
    }

    public static final float r() {
        return rl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rl(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(MutableState mutableState, boolean z2) {
        mutableState.setValue(Boolean.valueOf(z2));
    }

    private static final long xMQ(State state) {
        return ((Color) state.getValue()).WPU();
    }
}
