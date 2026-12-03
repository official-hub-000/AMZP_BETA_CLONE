package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.ToggleableKt;
import androidx.compose.material3.tokens.CheckboxTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.CornerRadiusKt;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.state.ToggleableState;
import androidx.compose.ui.state.ToggleableStateKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.util.MathHelpersKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FloatCompanionObject;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aW\u0010\f\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b\f\u0010\r\u001aQ\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00102\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001a/\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a6\u0010\u001e\u001a\u00020\u0003*\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002ø\u0001\u0000¢\u0006\u0004\b\u001e\u0010\u001f\u001a>\u0010&\u001a\u00020\u0003*\u00020\u00172\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020$H\u0002ø\u0001\u0000¢\u0006\u0004\b&\u0010'\"\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010)\"\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010)\"\u0014\u0010,\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010)\"\u0014\u0010.\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010)\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006/"}, d2 = {"", "checked", "Lkotlin/Function1;", "", "onCheckedChange", "Landroidx/compose/ui/Modifier;", "modifier", "enabled", "Landroidx/compose/material3/CheckboxColors;", "colors", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", c.f65979j, "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/state/ToggleableState;", "state", "Lkotlin/Function0;", "onClick", "t", "(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V", "value", "rl", "(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/ui/graphics/drawscope/DrawScope;", "Landroidx/compose/ui/graphics/Color;", "boxColor", "borderColor", "", "radius", "strokeWidth", "xMQ", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFF)V", "checkColor", "checkFraction", "crossCenterGravitation", "strokeWidthPx", "Landroidx/compose/material3/CheckDrawingCache;", "drawingCache", "mUb", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFLandroidx/compose/material3/CheckDrawingCache;)V", "Landroidx/compose/ui/unit/Dp;", "F", "CheckboxDefaultPadding", "CheckboxSize", "StrokeWidth", "nr", "RadiusSize", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nCheckbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Checkbox.kt\nandroidx/compose/material3/CheckboxKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 4 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,607:1\n1223#2,6:608\n1223#2,6:633\n1223#2,6:639\n71#3:614\n1967#4:615\n1964#4:616\n1882#4,7:617\n1967#4:624\n1964#4:625\n1882#4,7:626\n148#5:645\n148#5:646\n148#5:647\n148#5:648\n*S KotlinDebug\n*F\n+ 1 Checkbox.kt\nandroidx/compose/material3/CheckboxKt\n*L\n104#1:608,6\n307#1:633,6\n311#1:639,6\n164#1:614\n275#1:615\n275#1:616\n275#1:617,7\n292#1:624\n292#1:625\n292#1:626,7\n603#1:645\n604#1:646\n605#1:647\n606#1:648\n*E\n"})
public final class CheckboxKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f28516n;
    private static final float nr;
    private static final float rl = Dp.KN(20);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f28517t;

    /* JADX INFO: loaded from: classes.dex */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ToggleableState.values().length];
            try {
                iArr[ToggleableState.On.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ToggleableState.Off.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ToggleableState.Indeterminate.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        float f3 = 2;
        f28516n = Dp.KN(f3);
        f28517t = Dp.KN(f3);
        nr = Dp.KN(f3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void mUb(DrawScope drawScope, long j2, float f3, float f4, float f5, CheckDrawingCache checkDrawingCache) {
        Stroke stroke = new Stroke(f5, 0.0f, StrokeCap.INSTANCE.t(), 0, null, 26, null);
        float fGh = Size.gh(drawScope.t());
        float fRl = MathHelpersKt.rl(0.4f, 0.5f, f4);
        float fRl2 = MathHelpersKt.rl(0.7f, 0.5f, f4);
        float fRl3 = MathHelpersKt.rl(0.5f, 0.5f, f4);
        float fRl4 = MathHelpersKt.rl(0.3f, 0.5f, f4);
        checkDrawingCache.getCheckPath().reset();
        checkDrawingCache.getCheckPath().Ik(0.2f * fGh, fRl3 * fGh);
        checkDrawingCache.getCheckPath().S(fRl * fGh, fRl2 * fGh);
        checkDrawingCache.getCheckPath().S(0.8f * fGh, fGh * fRl4);
        checkDrawingCache.getPathMeasure().rl(checkDrawingCache.getCheckPath(), false);
        checkDrawingCache.getPathToDraw().reset();
        checkDrawingCache.getPathMeasure().n(0.0f, checkDrawingCache.getPathMeasure().getLength() * f3, checkDrawingCache.getPathToDraw(), true);
        DrawScope.EWS(drawScope, checkDrawingCache.getPathToDraw(), j2, 0.0f, stroke, null, 0, 52, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0120  */
    /* JADX WARN: Code duplicated, block: B:101:0x0123  */
    /* JADX WARN: Code duplicated, block: B:105:0x012a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x013c  */
    /* JADX WARN: Code duplicated, block: B:114:0x015b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0169  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0066  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x009c  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0 A[PHI: r3 r8 r10 r11
      0x00e0: PHI (r3v23 int) = (r3v19 int), (r3v18 int), (r3v24 int) binds: [B:91:0x00fb, B:80:0x00dc, B:81:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r8v7 androidx.compose.ui.Modifier) = (r8v3 androidx.compose.ui.Modifier), (r8v2 androidx.compose.ui.Modifier), (r8v2 androidx.compose.ui.Modifier) binds: [B:91:0x00fb, B:80:0x00dc, B:81:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r10v7 boolean) = (r10v3 boolean), (r10v2 boolean), (r10v2 boolean) binds: [B:91:0x00fb, B:80:0x00dc, B:81:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r11v10 androidx.compose.material3.CheckboxColors) = 
      (r11v7 androidx.compose.material3.CheckboxColors)
      (r11v6 androidx.compose.material3.CheckboxColors)
      (r11v6 androidx.compose.material3.CheckboxColors)
     binds: [B:91:0x00fb, B:80:0x00dc, B:81:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:95:0x0109  */
    /* JADX WARN: Code duplicated, block: B:98:0x011b  */
    /* JADX WARN: Instruction removed from duplicated block: B:74:0x00c3, please report this as an issue */
    public static final void n(final boolean z2, final Function1 function1, Modifier modifier, boolean z3, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z4;
        int i8;
        CheckboxColors checkboxColorsN;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        Function0 function0;
        CheckboxColors checkboxColors2;
        final Modifier modifier3;
        final boolean z5;
        final CheckboxColors checkboxColors3;
        boolean z6;
        boolean z7;
        Object objIF;
        final MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1406741137);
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
        int i11 = i3 & 4;
        if (i11 == 0) {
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
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        checkboxColorsN = checkboxColors;
                        int i12 = composerKN.p5(checkboxColorsN) ? 16384 : 8192;
                        i5 |= i12;
                    } else {
                        checkboxColorsN = checkboxColors;
                    }
                    i5 |= i12;
                } else {
                    checkboxColorsN = checkboxColors;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    if ((74899 & i5) == 74898 || !composerKN.xMQ()) {
                        composerKN.e();
                        function0 = null;
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i11 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                            }
                            if (i9 != 0) {
                                checkboxColors2 = checkboxColorsN;
                                mutableInteractionSource2 = null;
                            }
                            boolean z9 = z4;
                            Modifier modifier4 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                            }
                            ToggleableState toggleableStateN = ToggleableStateKt.n(z2);
                            composerKN.eF(1046936362);
                            if (function1 != null) {
                                if ((i5 & 112) == 32) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                z7 = z6 | ((i5 & 14) == 4);
                                objIF = composerKN.iF();
                                if (z7 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        public /* bridge */ /* synthetic */ Unit invoke() {
                                            invoke2();
                                            return Unit.INSTANCE;
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final void invoke2() {
                                            function1.invoke(Boolean.valueOf(!z2));
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                function0 = (Function0) objIF;
                            }
                            composerKN.Xw();
                            t(toggleableStateN, function0, modifier4, z9, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            z5 = z9;
                            checkboxColors3 = checkboxColors2;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                            }
                        }
                        checkboxColors2 = checkboxColorsN;
                        boolean z10 = z4;
                        Modifier modifier5 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                        }
                        ToggleableState toggleableStateN2 = ToggleableStateKt.n(z2);
                        composerKN.eF(1046936362);
                        if (function1 != null) {
                            if ((i5 & 112) == 32) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            z7 = z6 | ((i5 & 14) == 4);
                            objIF = composerKN.iF();
                            if (z7) {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        function1.invoke(Boolean.valueOf(!z2));
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        function1.invoke(Boolean.valueOf(!z2));
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function0 = (Function0) objIF;
                        }
                        composerKN.Xw();
                        t(toggleableStateN2, function0, modifier5, z10, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                        z5 = z10;
                        checkboxColors3 = checkboxColors2;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z5 = z4;
                        checkboxColors3 = checkboxColorsN;
                    }
                    mutableInteractionSource3 = mutableInteractionSource2;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i13) {
                                CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((74899 & i5) == 74898) {
                    composerKN.e();
                    function0 = null;
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    }
                    boolean z11 = z4;
                    Modifier modifier6 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                    }
                    ToggleableState toggleableStateN3 = ToggleableStateKt.n(z2);
                    composerKN.eF(1046936362);
                    if (function1 != null) {
                        if ((i5 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i5 & 14) == 4);
                        objIF = composerKN.iF();
                        if (z7) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function0 = (Function0) objIF;
                    }
                    composerKN.Xw();
                    t(toggleableStateN3, function0, modifier6, z11, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier6;
                    z5 = z11;
                    checkboxColors3 = checkboxColors2;
                } else {
                    composerKN.e();
                    function0 = null;
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    }
                    boolean z12 = z4;
                    Modifier modifier7 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                    }
                    ToggleableState toggleableStateN4 = ToggleableStateKt.n(z2);
                    composerKN.eF(1046936362);
                    if (function1 != null) {
                        if ((i5 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i5 & 14) == 4);
                        objIF = composerKN.iF();
                        if (z7) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function0 = (Function0) objIF;
                    }
                    composerKN.Xw();
                    t(toggleableStateN4, function0, modifier7, z12, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier7;
                    z5 = z12;
                    checkboxColors3 = checkboxColors2;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z4 = z3;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    checkboxColorsN = checkboxColors;
                    if (composerKN.p5(checkboxColorsN)) {
                    }
                    i5 |= i12;
                } else {
                    checkboxColorsN = checkboxColors;
                }
                i5 |= i12;
            } else {
                checkboxColorsN = checkboxColors;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((74899 & i5) == 74898) {
                    composerKN.e();
                    function0 = null;
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    }
                    boolean z13 = z4;
                    Modifier modifier8 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                    }
                    ToggleableState toggleableStateN5 = ToggleableStateKt.n(z2);
                    composerKN.eF(1046936362);
                    if (function1 != null) {
                        if ((i5 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i5 & 14) == 4);
                        objIF = composerKN.iF();
                        if (z7) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function0 = (Function0) objIF;
                    }
                    composerKN.Xw();
                    t(toggleableStateN5, function0, modifier8, z13, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier8;
                    z5 = z13;
                    checkboxColors3 = checkboxColors2;
                } else {
                    composerKN.e();
                    function0 = null;
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    }
                    boolean z14 = z4;
                    Modifier modifier9 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                    }
                    ToggleableState toggleableStateN6 = ToggleableStateKt.n(z2);
                    composerKN.eF(1046936362);
                    if (function1 != null) {
                        if ((i5 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i5 & 14) == 4);
                        objIF = composerKN.iF();
                        if (z7) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function0 = (Function0) objIF;
                    }
                    composerKN.Xw();
                    t(toggleableStateN6, function0, modifier9, z14, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier9;
                    z5 = z14;
                    checkboxColors3 = checkboxColors2;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i5) == 74898) {
                composerKN.e();
                function0 = null;
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                }
                boolean z15 = z4;
                Modifier modifier10 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                }
                ToggleableState toggleableStateN7 = ToggleableStateKt.n(z2);
                composerKN.eF(1046936362);
                if (function1 != null) {
                    if ((i5 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i5 & 14) == 4);
                    objIF = composerKN.iF();
                    if (z7) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function0 = (Function0) objIF;
                }
                composerKN.Xw();
                t(toggleableStateN7, function0, modifier10, z15, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier10;
                z5 = z15;
                checkboxColors3 = checkboxColors2;
            } else {
                composerKN.e();
                function0 = null;
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                }
                boolean z16 = z4;
                Modifier modifier11 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                }
                ToggleableState toggleableStateN8 = ToggleableStateKt.n(z2);
                composerKN.eF(1046936362);
                if (function1 != null) {
                    if ((i5 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i5 & 14) == 4);
                    objIF = composerKN.iF();
                    if (z7) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function0 = (Function0) objIF;
                }
                composerKN.Xw();
                t(toggleableStateN8, function0, modifier11, z16, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier11;
                z5 = z16;
                checkboxColors3 = checkboxColors2;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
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
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    checkboxColorsN = checkboxColors;
                    if (composerKN.p5(checkboxColorsN)) {
                    }
                    i5 |= i12;
                } else {
                    checkboxColorsN = checkboxColors;
                }
                i5 |= i12;
            } else {
                checkboxColorsN = checkboxColors;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((74899 & i5) == 74898) {
                    composerKN.e();
                    function0 = null;
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    }
                    boolean z17 = z4;
                    Modifier modifier12 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                    }
                    ToggleableState toggleableStateN9 = ToggleableStateKt.n(z2);
                    composerKN.eF(1046936362);
                    if (function1 != null) {
                        if ((i5 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i5 & 14) == 4);
                        objIF = composerKN.iF();
                        if (z7) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function0 = (Function0) objIF;
                    }
                    composerKN.Xw();
                    t(toggleableStateN9, function0, modifier12, z17, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier12;
                    z5 = z17;
                    checkboxColors3 = checkboxColors2;
                } else {
                    composerKN.e();
                    function0 = null;
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            checkboxColors2 = checkboxColorsN;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors2 = checkboxColorsN;
                        }
                    }
                    boolean z18 = z4;
                    Modifier modifier13 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                    }
                    ToggleableState toggleableStateN10 = ToggleableStateKt.n(z2);
                    composerKN.eF(1046936362);
                    if (function1 != null) {
                        if ((i5 & 112) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i5 & 14) == 4);
                        objIF = composerKN.iF();
                        if (z7) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    function1.invoke(Boolean.valueOf(!z2));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function0 = (Function0) objIF;
                    }
                    composerKN.Xw();
                    t(toggleableStateN10, function0, modifier13, z18, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier13;
                    z5 = z18;
                    checkboxColors3 = checkboxColors2;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i5) == 74898) {
                composerKN.e();
                function0 = null;
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                }
                boolean z19 = z4;
                Modifier modifier14 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                }
                ToggleableState toggleableStateN11 = ToggleableStateKt.n(z2);
                composerKN.eF(1046936362);
                if (function1 != null) {
                    if ((i5 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i5 & 14) == 4);
                    objIF = composerKN.iF();
                    if (z7) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function0 = (Function0) objIF;
                }
                composerKN.Xw();
                t(toggleableStateN11, function0, modifier14, z19, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier14;
                z5 = z19;
                checkboxColors3 = checkboxColors2;
            } else {
                composerKN.e();
                function0 = null;
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                }
                boolean z110 = z4;
                Modifier modifier15 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                }
                ToggleableState toggleableStateN12 = ToggleableStateKt.n(z2);
                composerKN.eF(1046936362);
                if (function1 != null) {
                    if ((i5 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i5 & 14) == 4);
                    objIF = composerKN.iF();
                    if (z7) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function0 = (Function0) objIF;
                }
                composerKN.Xw();
                t(toggleableStateN12, function0, modifier15, z110, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier15;
                z5 = z110;
                checkboxColors3 = checkboxColors2;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z4 = z3;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                checkboxColorsN = checkboxColors;
                if (composerKN.p5(checkboxColorsN)) {
                }
                i5 |= i12;
            } else {
                checkboxColorsN = checkboxColors;
            }
            i5 |= i12;
        } else {
            checkboxColorsN = checkboxColors;
        }
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((74899 & i5) == 74898) {
                composerKN.e();
                function0 = null;
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                }
                boolean z111 = z4;
                Modifier modifier16 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                }
                ToggleableState toggleableStateN13 = ToggleableStateKt.n(z2);
                composerKN.eF(1046936362);
                if (function1 != null) {
                    if ((i5 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i5 & 14) == 4);
                    objIF = composerKN.iF();
                    if (z7) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function0 = (Function0) objIF;
                }
                composerKN.Xw();
                t(toggleableStateN13, function0, modifier16, z111, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier16;
                z5 = z111;
                checkboxColors3 = checkboxColors2;
            } else {
                composerKN.e();
                function0 = null;
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        checkboxColors2 = checkboxColorsN;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors2 = checkboxColorsN;
                    }
                }
                boolean z112 = z4;
                Modifier modifier17 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
                }
                ToggleableState toggleableStateN14 = ToggleableStateKt.n(z2);
                composerKN.eF(1046936362);
                if (function1 != null) {
                    if ((i5 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i5 & 14) == 4);
                    objIF = composerKN.iF();
                    if (z7) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function1.invoke(Boolean.valueOf(!z2));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function0 = (Function0) objIF;
                }
                composerKN.Xw();
                t(toggleableStateN14, function0, modifier17, z112, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier17;
                z5 = z112;
                checkboxColors3 = checkboxColors2;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((74899 & i5) == 74898) {
            composerKN.e();
            function0 = null;
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    checkboxColors2 = checkboxColorsN;
                    mutableInteractionSource2 = null;
                } else {
                    checkboxColors2 = checkboxColorsN;
                }
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    checkboxColors2 = checkboxColorsN;
                    mutableInteractionSource2 = null;
                } else {
                    checkboxColors2 = checkboxColorsN;
                }
            }
            boolean z113 = z4;
            Modifier modifier18 = modifier2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
            }
            ToggleableState toggleableStateN15 = ToggleableStateKt.n(z2);
            composerKN.eF(1046936362);
            if (function1 != null) {
                if ((i5 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | ((i5 & 14) == 4);
                objIF = composerKN.iF();
                if (z7) {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function1.invoke(Boolean.valueOf(!z2));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function1.invoke(Boolean.valueOf(!z2));
                        }
                    };
                    composerKN.o(objIF);
                }
                function0 = (Function0) objIF;
            }
            composerKN.Xw();
            t(toggleableStateN15, function0, modifier18, z113, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier18;
            z5 = z113;
            checkboxColors3 = checkboxColors2;
        } else {
            composerKN.e();
            function0 = null;
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    checkboxColors2 = checkboxColorsN;
                    mutableInteractionSource2 = null;
                } else {
                    checkboxColors2 = checkboxColorsN;
                }
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    checkboxColors2 = checkboxColorsN;
                    mutableInteractionSource2 = null;
                } else {
                    checkboxColors2 = checkboxColorsN;
                }
            }
            boolean z114 = z4;
            Modifier modifier19 = modifier2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1406741137, i5, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:98)");
            }
            ToggleableState toggleableStateN16 = ToggleableStateKt.n(z2);
            composerKN.eF(1046936362);
            if (function1 != null) {
                if ((i5 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | ((i5 & 14) == 4);
                objIF = composerKN.iF();
                if (z7) {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function1.invoke(Boolean.valueOf(!z2));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function1.invoke(Boolean.valueOf(!z2));
                        }
                    };
                    composerKN.o(objIF);
                }
                function0 = (Function0) objIF;
            }
            composerKN.Xw();
            t(toggleableStateN16, function0, modifier19, z114, checkboxColors2, mutableInteractionSource2, composerKN, i5 & 524160, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier19;
            z5 = z114;
            checkboxColors3 = checkboxColors2;
        }
        mutableInteractionSource3 = mutableInteractionSource2;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$Checkbox$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i13) {
                    CheckboxKt.n(z2, function1, modifier3, z5, checkboxColors3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:109:0x0245  */
    /* JADX WARN: Code duplicated, block: B:112:0x0264  */
    /* JADX WARN: Code duplicated, block: B:71:0x010c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153  */
    /* JADX WARN: Code duplicated, block: B:84:0x016e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0177  */
    /* JADX WARN: Code duplicated, block: B:90:0x0190  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a4  */
    public static final void rl(final boolean z2, final ToggleableState toggleableState, final Modifier modifier, final CheckboxColors checkboxColors, Composer composer, final int i2) {
        int i3;
        float f3;
        char c2;
        float f4;
        final State stateJ2;
        int i5;
        int i7;
        float f5;
        int i8;
        final State stateJ3;
        Object objIF;
        Composer.Companion companion;
        final CheckDrawingCache checkDrawingCache;
        final State stateT;
        final State stateRl;
        final State stateN;
        boolean zP5;
        Object objIF2;
        Composer composerKN = composer.KN(2007131616);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.n(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.p5(toggleableState) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.p5(modifier) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.p5(checkboxColors) ? 2048 : 1024;
        }
        int i9 = i3;
        if ((i9 & 1171) == 1170 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(2007131616, i9, -1, "androidx.compose.material3.CheckboxImpl (Checkbox.kt:271)");
            }
            int i10 = i9 >> 3;
            int i11 = i10 & 14;
            Transition transitionMUb = TransitionKt.mUb(toggleableState, null, composerKN, i11, 2);
            CheckboxKt$CheckboxImpl$checkDrawFraction$1 checkboxKt$CheckboxImpl$checkDrawFraction$1 = new Function3<Transition.Segment<ToggleableState>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$checkDrawFraction$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<ToggleableState> segment, Composer composer2, Integer num) {
                    return n(segment, composer2, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i12) {
                    FiniteAnimationSpec finiteAnimationSpecXMQ;
                    composer2.eF(1373301606);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1373301606, i12, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:276)");
                    }
                    Object initialState = segment.getInitialState();
                    ToggleableState toggleableState2 = ToggleableState.Off;
                    if (initialState == toggleableState2) {
                        finiteAnimationSpecXMQ = AnimationSpecKt.ty(100, 0, null, 6, null);
                    } else {
                        finiteAnimationSpecXMQ = segment.getTargetState() == toggleableState2 ? AnimationSpecKt.xMQ(100) : AnimationSpecKt.qie(0.0f, 0.0f, null, 7, null);
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2.Xw();
                    return finiteAnimationSpecXMQ;
                }
            };
            FloatCompanionObject floatCompanionObject = FloatCompanionObject.INSTANCE;
            TwoWayConverter twoWayConverterXMQ = VectorConvertersKt.xMQ(floatCompanionObject);
            ToggleableState toggleableState2 = (ToggleableState) transitionMUb.xMQ();
            composerKN.eF(1800065638);
            if (ComposerKt.v()) {
                ComposerKt.p5(1800065638, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:283)");
            }
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i12 = iArr[toggleableState2.ordinal()];
            float f6 = 0.0f;
            if (i12 == 1) {
                f3 = 1.0f;
            } else if (i12 != 2) {
                if (i12 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                f3 = 1.0f;
            } else {
                f3 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf = Float.valueOf(f3);
            ToggleableState toggleableState3 = (ToggleableState) transitionMUb.Ik();
            composerKN.eF(1800065638);
            if (ComposerKt.v()) {
                ComposerKt.p5(1800065638, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:283)");
            }
            int i13 = iArr[toggleableState3.ordinal()];
            if (i13 != 1) {
                if (i13 != 2) {
                    c2 = 3;
                    if (i13 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else {
                    c2 = 3;
                    f4 = 0.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ2 = TransitionKt.J2(transitionMUb, fValueOf, Float.valueOf(f4), checkboxKt$CheckboxImpl$checkDrawFraction$1.invoke(transitionMUb.HI(), composerKN, 0), twoWayConverterXMQ, "FloatAnimation", composerKN, 0);
                CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1 checkboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1 = new Function3<Transition.Segment<ToggleableState>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<ToggleableState> segment, Composer composer2, Integer num) {
                        return n(segment, composer2, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i14) {
                        FiniteAnimationSpec finiteAnimationSpecXMQ;
                        composer2.eF(-1324481169);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1324481169, i14, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:293)");
                        }
                        Object initialState = segment.getInitialState();
                        ToggleableState toggleableState4 = ToggleableState.Off;
                        if (initialState == toggleableState4) {
                            finiteAnimationSpecXMQ = AnimationSpecKt.mUb(0, 1, null);
                        } else {
                            finiteAnimationSpecXMQ = segment.getTargetState() == toggleableState4 ? AnimationSpecKt.xMQ(100) : AnimationSpecKt.ty(100, 0, null, 6, null);
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2.Xw();
                        return finiteAnimationSpecXMQ;
                    }
                };
                TwoWayConverter twoWayConverterXMQ2 = VectorConvertersKt.xMQ(floatCompanionObject);
                ToggleableState toggleableState4 = (ToggleableState) transitionMUb.xMQ();
                composerKN.eF(-1426969489);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1426969489, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:300)");
                }
                i5 = iArr[toggleableState4.ordinal()];
                if (i5 != 1 || i5 == 2) {
                    i7 = 3;
                    f5 = 0.0f;
                } else {
                    i7 = 3;
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    f5 = 1.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Float fValueOf2 = Float.valueOf(f5);
                ToggleableState toggleableState5 = (ToggleableState) transitionMUb.Ik();
                composerKN.eF(-1426969489);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1426969489, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:300)");
                }
                i8 = iArr[toggleableState5.ordinal()];
                if (i8 != 1 && i8 != 2) {
                    if (i8 == i7) {
                        throw new NoWhenBranchMatchedException();
                    }
                    f6 = 1.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ3 = TransitionKt.J2(transitionMUb, fValueOf2, Float.valueOf(f6), checkboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1.invoke(transitionMUb.HI(), composerKN, 0), twoWayConverterXMQ2, "FloatAnimation", composerKN, 0);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new CheckDrawingCache(null, null, null, 7, null);
                    composerKN.o(objIF);
                }
                checkDrawingCache = (CheckDrawingCache) objIF;
                stateT = checkboxColors.t(toggleableState, composerKN, i11 | ((i9 >> 6) & 112));
                int i14 = (i10 & 896) | (i9 & 126);
                stateRl = checkboxColors.rl(z2, toggleableState, composerKN, i14);
                stateN = checkboxColors.n(z2, toggleableState, composerKN, i14);
                Modifier modifierHI = SizeKt.HI(SizeKt.E2(modifier, Alignment.INSTANCE.O(), false, 2, null), rl);
                zP5 = composerKN.p5(stateRl) | composerKN.p5(stateN) | composerKN.p5(stateT) | composerKN.p5(stateJ2) | composerKN.p5(stateJ3);
                objIF2 = composerKN.iF();
                if (zP5 || objIF2 == companion.n()) {
                    objIF2 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloor = (float) Math.floor(drawScope.l(CheckboxKt.f28517t));
                            CheckboxKt.xMQ(drawScope, ((Color) stateRl.getValue()).WPU(), ((Color) stateN.getValue()).WPU(), drawScope.l(CheckboxKt.nr), fFloor);
                            CheckboxKt.mUb(drawScope, ((Color) stateT.getValue()).WPU(), ((Number) stateJ2.getValue()).floatValue(), ((Number) stateJ3.getValue()).floatValue(), fFloor, checkDrawingCache);
                        }
                    };
                    composerKN.o(objIF2);
                }
                CanvasKt.rl(modifierHI, (Function1) objIF2, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                c2 = 3;
            }
            f4 = 1.0f;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ2 = TransitionKt.J2(transitionMUb, fValueOf, Float.valueOf(f4), checkboxKt$CheckboxImpl$checkDrawFraction$1.invoke(transitionMUb.HI(), composerKN, 0), twoWayConverterXMQ, "FloatAnimation", composerKN, 0);
            CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1 checkboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$2 = new Function3<Transition.Segment<ToggleableState>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<ToggleableState> segment, Composer composer2, Integer num) {
                    return n(segment, composer2, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i15) {
                    FiniteAnimationSpec finiteAnimationSpecXMQ;
                    composer2.eF(-1324481169);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1324481169, i15, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:293)");
                    }
                    Object initialState = segment.getInitialState();
                    ToggleableState toggleableState6 = ToggleableState.Off;
                    if (initialState == toggleableState6) {
                        finiteAnimationSpecXMQ = AnimationSpecKt.mUb(0, 1, null);
                    } else {
                        finiteAnimationSpecXMQ = segment.getTargetState() == toggleableState6 ? AnimationSpecKt.xMQ(100) : AnimationSpecKt.ty(100, 0, null, 6, null);
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2.Xw();
                    return finiteAnimationSpecXMQ;
                }
            };
            TwoWayConverter twoWayConverterXMQ3 = VectorConvertersKt.xMQ(floatCompanionObject);
            ToggleableState toggleableState6 = (ToggleableState) transitionMUb.xMQ();
            composerKN.eF(-1426969489);
            if (ComposerKt.v()) {
                ComposerKt.p5(-1426969489, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:300)");
            }
            i5 = iArr[toggleableState6.ordinal()];
            if (i5 != 1) {
                i7 = 3;
                f5 = 0.0f;
            } else {
                i7 = 3;
                f5 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf3 = Float.valueOf(f5);
            ToggleableState toggleableState7 = (ToggleableState) transitionMUb.Ik();
            composerKN.eF(-1426969489);
            if (ComposerKt.v()) {
                ComposerKt.p5(-1426969489, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:300)");
            }
            i8 = iArr[toggleableState7.ordinal()];
            if (i8 != 1) {
                if (i8 == i7) {
                    throw new NoWhenBranchMatchedException();
                }
                f6 = 1.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ3 = TransitionKt.J2(transitionMUb, fValueOf3, Float.valueOf(f6), checkboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$2.invoke(transitionMUb.HI(), composerKN, 0), twoWayConverterXMQ3, "FloatAnimation", composerKN, 0);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new CheckDrawingCache(null, null, null, 7, null);
                composerKN.o(objIF);
            }
            checkDrawingCache = (CheckDrawingCache) objIF;
            stateT = checkboxColors.t(toggleableState, composerKN, i11 | ((i9 >> 6) & 112));
            int i15 = (i10 & 896) | (i9 & 126);
            stateRl = checkboxColors.rl(z2, toggleableState, composerKN, i15);
            stateN = checkboxColors.n(z2, toggleableState, composerKN, i15);
            Modifier modifierHI2 = SizeKt.HI(SizeKt.E2(modifier, Alignment.INSTANCE.O(), false, 2, null), rl);
            zP5 = composerKN.p5(stateRl) | composerKN.p5(stateN) | composerKN.p5(stateT) | composerKN.p5(stateJ2) | composerKN.p5(stateJ3);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fFloor = (float) Math.floor(drawScope.l(CheckboxKt.f28517t));
                        CheckboxKt.xMQ(drawScope, ((Color) stateRl.getValue()).WPU(), ((Color) stateN.getValue()).WPU(), drawScope.l(CheckboxKt.nr), fFloor);
                        CheckboxKt.mUb(drawScope, ((Color) stateT.getValue()).WPU(), ((Number) stateJ2.getValue()).floatValue(), ((Number) stateJ3.getValue()).floatValue(), fFloor, checkDrawingCache);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fFloor = (float) Math.floor(drawScope.l(CheckboxKt.f28517t));
                        CheckboxKt.xMQ(drawScope, ((Color) stateRl.getValue()).WPU(), ((Color) stateN.getValue()).WPU(), drawScope.l(CheckboxKt.nr), fFloor);
                        CheckboxKt.mUb(drawScope, ((Color) stateT.getValue()).WPU(), ((Number) stateJ2.getValue()).floatValue(), ((Number) stateJ3.getValue()).floatValue(), fFloor, checkDrawingCache);
                    }
                };
                composerKN.o(objIF2);
            }
            CanvasKt.rl(modifierHI2, (Function1) objIF2, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i16) {
                    CheckboxKt.rl(z2, toggleableState, modifier, checkboxColors, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0125  */
    /* JADX WARN: Code duplicated, block: B:101:0x0152  */
    /* JADX WARN: Code duplicated, block: B:104:0x015c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0163  */
    /* JADX WARN: Code duplicated, block: B:108:0x0190  */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:97:0x0117  */
    public static final void t(final ToggleableState toggleableState, final Function0 function0, Modifier modifier, boolean z2, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, Composer composer, final int i2, final int i3) {
        ToggleableState toggleableState2;
        int i5;
        Modifier modifier2;
        int i7;
        boolean z3;
        int i8;
        CheckboxColors checkboxColorsN;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        Modifier modifier3;
        int i11;
        boolean z4;
        Modifier modifierT;
        Modifier modifierRl;
        final CheckboxColors checkboxColors2;
        final Modifier modifier4;
        final boolean z5;
        final MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1608358065);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            toggleableState2 = toggleableState;
        } else if ((i2 & 6) == 0) {
            toggleableState2 = toggleableState;
            i5 = (composerKN.p5(toggleableState2) ? 4 : 2) | i2;
        } else {
            toggleableState2 = toggleableState;
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function0) ? 32 : 16;
        }
        int i12 = i3 & 4;
        if (i12 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        checkboxColorsN = checkboxColors;
                        int i13 = composerKN.p5(checkboxColorsN) ? 16384 : 8192;
                        i5 |= i13;
                    } else {
                        checkboxColorsN = checkboxColors;
                    }
                    i5 |= i13;
                } else {
                    checkboxColorsN = checkboxColors;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    if ((74899 & i5) == 74898 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i12 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                z3 = true;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                            }
                            if (i9 != 0) {
                                mutableInteractionSource2 = null;
                            } else {
                                mutableInteractionSource2 = mutableInteractionSource2;
                            }
                            i11 = i5;
                            z4 = z3;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                            }
                            i11 = i5;
                            modifier3 = modifier2;
                            z4 = z3;
                            checkboxColorsN = checkboxColorsN;
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                        }
                        composerKN.eF(-97239746);
                        if (function0 != null) {
                            modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                        } else {
                            modifierT = Modifier.INSTANCE;
                        }
                        composerKN.Xw();
                        if (function0 != null) {
                            modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                        } else {
                            modifierRl = Modifier.INSTANCE;
                        }
                        CheckboxColors checkboxColors3 = checkboxColorsN;
                        rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors3, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        checkboxColors2 = checkboxColors3;
                        modifier4 = modifier3;
                        z5 = z4;
                    } else {
                        composerKN.wTp();
                        modifier4 = modifier2;
                        z5 = z3;
                        checkboxColors2 = checkboxColorsN;
                    }
                    mutableInteractionSource3 = mutableInteractionSource2;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                                CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((74899 & i5) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    } else {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                    }
                    composerKN.eF(-97239746);
                    if (function0 != null) {
                        modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    composerKN.Xw();
                    if (function0 != null) {
                        modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                    } else {
                        modifierRl = Modifier.INSTANCE;
                    }
                    CheckboxColors checkboxColors4 = checkboxColorsN;
                    rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors4, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    checkboxColors2 = checkboxColors4;
                    modifier4 = modifier3;
                    z5 = z4;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    } else {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                    }
                    composerKN.eF(-97239746);
                    if (function0 != null) {
                        modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    composerKN.Xw();
                    if (function0 != null) {
                        modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                    } else {
                        modifierRl = Modifier.INSTANCE;
                    }
                    CheckboxColors checkboxColors5 = checkboxColorsN;
                    rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors5, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    checkboxColors2 = checkboxColors5;
                    modifier4 = modifier3;
                    z5 = z4;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                            CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z3 = z2;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    checkboxColorsN = checkboxColors;
                    if (composerKN.p5(checkboxColorsN)) {
                    }
                    i5 |= i13;
                } else {
                    checkboxColorsN = checkboxColors;
                }
                i5 |= i13;
            } else {
                checkboxColorsN = checkboxColors;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((74899 & i5) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    } else {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                    }
                    composerKN.eF(-97239746);
                    if (function0 != null) {
                        modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    composerKN.Xw();
                    if (function0 != null) {
                        modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                    } else {
                        modifierRl = Modifier.INSTANCE;
                    }
                    CheckboxColors checkboxColors6 = checkboxColorsN;
                    rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors6, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    checkboxColors2 = checkboxColors6;
                    modifier4 = modifier3;
                    z5 = z4;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    } else {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                    }
                    composerKN.eF(-97239746);
                    if (function0 != null) {
                        modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    composerKN.Xw();
                    if (function0 != null) {
                        modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                    } else {
                        modifierRl = Modifier.INSTANCE;
                    }
                    CheckboxColors checkboxColors7 = checkboxColorsN;
                    rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors7, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    checkboxColors2 = checkboxColors7;
                    modifier4 = modifier3;
                    z5 = z4;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                            CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i5) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                }
                composerKN.eF(-97239746);
                if (function0 != null) {
                    modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                composerKN.Xw();
                if (function0 != null) {
                    modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                } else {
                    modifierRl = Modifier.INSTANCE;
                }
                CheckboxColors checkboxColors8 = checkboxColorsN;
                rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors8, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                checkboxColors2 = checkboxColors8;
                modifier4 = modifier3;
                z5 = z4;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                }
                composerKN.eF(-97239746);
                if (function0 != null) {
                    modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                composerKN.Xw();
                if (function0 != null) {
                    modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                } else {
                    modifierRl = Modifier.INSTANCE;
                }
                CheckboxColors checkboxColors9 = checkboxColorsN;
                rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors9, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                checkboxColors2 = checkboxColors9;
                modifier4 = modifier3;
                z5 = z4;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                        CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    checkboxColorsN = checkboxColors;
                    if (composerKN.p5(checkboxColorsN)) {
                    }
                    i5 |= i13;
                } else {
                    checkboxColorsN = checkboxColors;
                }
                i5 |= i13;
            } else {
                checkboxColorsN = checkboxColors;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((74899 & i5) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    } else {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                    }
                    composerKN.eF(-97239746);
                    if (function0 != null) {
                        modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    composerKN.Xw();
                    if (function0 != null) {
                        modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                    } else {
                        modifierRl = Modifier.INSTANCE;
                    }
                    CheckboxColors checkboxColors10 = checkboxColorsN;
                    rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors10, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    checkboxColors2 = checkboxColors10;
                    modifier4 = modifier3;
                    z5 = z4;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    } else {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource2;
                        }
                        i11 = i5;
                        z4 = z3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                    }
                    composerKN.eF(-97239746);
                    if (function0 != null) {
                        modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    composerKN.Xw();
                    if (function0 != null) {
                        modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                    } else {
                        modifierRl = Modifier.INSTANCE;
                    }
                    CheckboxColors checkboxColors11 = checkboxColorsN;
                    rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors11, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    checkboxColors2 = checkboxColors11;
                    modifier4 = modifier3;
                    z5 = z4;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                            CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i5) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                }
                composerKN.eF(-97239746);
                if (function0 != null) {
                    modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                composerKN.Xw();
                if (function0 != null) {
                    modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                } else {
                    modifierRl = Modifier.INSTANCE;
                }
                CheckboxColors checkboxColors12 = checkboxColorsN;
                rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors12, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                checkboxColors2 = checkboxColors12;
                modifier4 = modifier3;
                z5 = z4;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                }
                composerKN.eF(-97239746);
                if (function0 != null) {
                    modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                composerKN.Xw();
                if (function0 != null) {
                    modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                } else {
                    modifierRl = Modifier.INSTANCE;
                }
                CheckboxColors checkboxColors13 = checkboxColorsN;
                rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors13, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                checkboxColors2 = checkboxColors13;
                modifier4 = modifier3;
                z5 = z4;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                        CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z3 = z2;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                checkboxColorsN = checkboxColors;
                if (composerKN.p5(checkboxColorsN)) {
                }
                i5 |= i13;
            } else {
                checkboxColorsN = checkboxColors;
            }
            i5 |= i13;
        } else {
            checkboxColorsN = checkboxColors;
        }
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((74899 & i5) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                }
                composerKN.eF(-97239746);
                if (function0 != null) {
                    modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                composerKN.Xw();
                if (function0 != null) {
                    modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                } else {
                    modifierRl = Modifier.INSTANCE;
                }
                CheckboxColors checkboxColors14 = checkboxColorsN;
                rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors14, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                checkboxColors2 = checkboxColors14;
                modifier4 = modifier3;
                z5 = z4;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource2;
                    }
                    i11 = i5;
                    z4 = z3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
                }
                composerKN.eF(-97239746);
                if (function0 != null) {
                    modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                composerKN.Xw();
                if (function0 != null) {
                    modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
                } else {
                    modifierRl = Modifier.INSTANCE;
                }
                CheckboxColors checkboxColors15 = checkboxColorsN;
                rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors15, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                checkboxColors2 = checkboxColors15;
                modifier4 = modifier3;
                z5 = z4;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                        CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((74899 & i5) == 74898) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource2;
                }
                i11 = i5;
                z4 = z3;
            } else {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource2;
                }
                i11 = i5;
                z4 = z3;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
            }
            composerKN.eF(-97239746);
            if (function0 != null) {
                modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
            } else {
                modifierT = Modifier.INSTANCE;
            }
            composerKN.Xw();
            if (function0 != null) {
                modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
            } else {
                modifierRl = Modifier.INSTANCE;
            }
            CheckboxColors checkboxColors16 = checkboxColorsN;
            rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors16, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            checkboxColors2 = checkboxColors16;
            modifier4 = modifier3;
            z5 = z4;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource2;
                }
                i11 = i5;
                z4 = z3;
            } else {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    checkboxColorsN = CheckboxDefaults.f28515n.n(composerKN, 6);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource2;
                }
                i11 = i5;
                z4 = z3;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1608358065, i11, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:151)");
            }
            composerKN.eF(-97239746);
            if (function0 != null) {
                modifierT = ToggleableKt.t(Modifier.INSTANCE, toggleableState2, mutableInteractionSource2, RippleKt.nr(false, Dp.KN(CheckboxTokens.f33196n.nr() / 2), 0L, composerKN, 54, 4), z4, Role.mUb(Role.INSTANCE.t()), function0);
            } else {
                modifierT = Modifier.INSTANCE;
            }
            composerKN.Xw();
            if (function0 != null) {
                modifierRl = InteractiveComponentSizeKt.rl(Modifier.INSTANCE);
            } else {
                modifierRl = Modifier.INSTANCE;
            }
            CheckboxColors checkboxColors17 = checkboxColorsN;
            rl(z4, toggleableState, PaddingKt.xMQ(modifier3.Zmq(modifierRl).Zmq(modifierT), f28516n), checkboxColors17, composerKN, ((i11 >> 9) & 14) | ((i11 << 3) & 112) | ((i11 >> 3) & 7168));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            checkboxColors2 = checkboxColors17;
            modifier4 = modifier3;
            z5 = z4;
        }
        mutableInteractionSource3 = mutableInteractionSource2;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.CheckboxKt$TriStateCheckbox$1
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
                    CheckboxKt.t(toggleableState, function0, modifier4, z5, checkboxColors2, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void xMQ(DrawScope drawScope, long j2, long j3, float f3, float f4) {
        float f5 = f4 / 2.0f;
        Stroke stroke = new Stroke(f4, 0.0f, 0, 0, null, 30, null);
        float fGh = Size.gh(drawScope.t());
        if (Color.HI(j2, j3)) {
            DrawScope.HE(drawScope, j2, 0L, androidx.compose.ui.geometry.SizeKt.n(fGh, fGh), CornerRadiusKt.rl(f3, 0.0f, 2, null), Fill.f35436n, 0.0f, null, 0, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, null);
            return;
        }
        float f6 = fGh - (2 * f4);
        DrawScope.HE(drawScope, j2, OffsetKt.n(f4, f4), androidx.compose.ui.geometry.SizeKt.n(f6, f6), CornerRadiusKt.rl(Math.max(0.0f, f3 - f4), 0.0f, 2, null), Fill.f35436n, 0.0f, null, 0, 224, null);
        float f7 = fGh - f4;
        DrawScope.HE(drawScope, j3, OffsetKt.n(f5, f5), androidx.compose.ui.geometry.SizeKt.n(f7, f7), CornerRadiusKt.rl(f3 - f5, 0.0f, 2, null), stroke, 0.0f, null, 0, 224, null);
    }
}
