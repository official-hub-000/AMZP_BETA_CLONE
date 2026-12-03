package androidx.compose.material;

import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.material.internal.ExposedDropdownMenuPopup_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u0004*\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0007\u0010\bJW\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00052\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0002\u0010\r\u001a\u00020\u00042\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\u001c\u0010\u0014\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u0010¢\u0006\u0002\b\u0012¢\u0006\u0002\b\u0013H\u0007¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Landroidx/compose/material/ExposedDropdownMenuBoxScope;", "", "<init>", "()V", "Landroidx/compose/ui/Modifier;", "", "matchTextFieldWidth", "rl", "(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;", "expanded", "Lkotlin/Function0;", "", "onDismissRequest", "modifier", "Landroidx/compose/foundation/ScrollState;", "scrollState", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/ColumnScope;", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "material_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
@ExperimentalMaterialApi
@SourceDebugExtension({"SMAP\nExposedDropdownMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExposedDropdownMenu.kt\nandroidx/compose/material/ExposedDropdownMenuBoxScope\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,671:1\n1247#2,6:672\n1247#2,6:678\n1247#2,6:685\n75#3:684\n*S KotlinDebug\n*F\n+ 1 ExposedDropdownMenu.kt\nandroidx/compose/material/ExposedDropdownMenuBoxScope\n*L\n197#1:672,6\n201#1:678,6\n204#1:685,6\n202#1:684\n*E\n"})
public abstract class ExposedDropdownMenuBoxScope {
    public static /* synthetic */ Modifier t(ExposedDropdownMenuBoxScope exposedDropdownMenuBoxScope, Modifier modifier, boolean z2, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: exposedDropdownSize");
        }
        if ((i2 & 1) != 0) {
            z2 = true;
        }
        return exposedDropdownMenuBoxScope.rl(modifier, z2);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x014c  */
    /* JADX WARN: Code duplicated, block: B:104:0x015c  */
    /* JADX WARN: Code duplicated, block: B:107:0x018d  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:113:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x0102  */
    /* JADX WARN: Code duplicated, block: B:95:0x0114  */
    /* JADX WARN: Code duplicated, block: B:98:0x0134  */
    public final void n(boolean z2, final Function0 function0, Modifier modifier, ScrollState scrollState, final Function3 function3, Composer composer, final int i2, final int i3) {
        boolean z3;
        int i5;
        Function0 function1;
        int i7;
        Modifier modifier2;
        int i8;
        ScrollState scrollState2;
        Function3 function4;
        int i9;
        final ExposedDropdownMenuBoxScope exposedDropdownMenuBoxScope;
        int i10;
        boolean z4;
        final Modifier modifier3;
        final ScrollState scrollState3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        final ScrollState scrollStateT;
        Object objIF;
        Composer.Companion companion;
        final MutableTransitionState mutableTransitionState;
        Object objIF2;
        final MutableState mutableState;
        Object objIF3;
        Composer composerKN = composer.KN(1081438217);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z3) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                function1 = function0;
                i5 |= composerKN.E2(function1) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        scrollState2 = scrollState;
                        int i11 = composerKN.p5(scrollState2) ? 2048 : 1024;
                        i5 |= i11;
                    } else {
                        scrollState2 = scrollState;
                    }
                    i5 |= i11;
                } else {
                    scrollState2 = scrollState;
                }
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i5 |= i9;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        exposedDropdownMenuBoxScope = this;
                    } else {
                        exposedDropdownMenuBoxScope = this;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i5 |= i10;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i7 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 8) != 0) {
                                i5 &= -7169;
                                modifier3 = modifier4;
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            } else {
                                modifier3 = modifier4;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = new MutableTransitionState(Boolean.FALSE);
                                composerKN.o(objIF);
                            }
                            mutableTransitionState = (MutableTransitionState) objIF;
                            mutableTransitionState.KN(Boolean.valueOf(z3));
                            if (!((Boolean) mutableTransitionState.n()).booleanValue() || ((Boolean) mutableTransitionState.rl()).booleanValue()) {
                                composerKN.eF(-669021506);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                long jN = DpOffset.INSTANCE.n();
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function5 = function4;
                                ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN, density, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i12) {
                                        if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function5, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-668146035);
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            scrollState3 = scrollStateT;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 8) != 0) {
                                i5 &= -7169;
                            }
                            modifier3 = modifier2;
                        }
                        scrollStateT = scrollState2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(-669021506);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density2 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            long jN2 = DpOffset.INSTANCE.n();
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function6 = function4;
                            ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN2, density2, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i12) {
                                    if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function6, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-669021506);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density3 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            long jN3 = DpOffset.INSTANCE.n();
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function7 = function4;
                            ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN3, density3, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i12) {
                                    if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function7, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        scrollState3 = scrollStateT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        scrollState3 = scrollState2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z5 = z3;
                        final Modifier modifier5 = modifier3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                this.f25780n.n(z5, function0, modifier5, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function4 = function3;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    exposedDropdownMenuBoxScope = this;
                } else {
                    exposedDropdownMenuBoxScope = this;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            modifier3 = modifier4;
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        } else {
                            modifier3 = modifier4;
                            scrollStateT = scrollState2;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            modifier3 = modifier4;
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        } else {
                            modifier3 = modifier4;
                            scrollStateT = scrollState2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(-669021506);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density4 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        long jN4 = DpOffset.INSTANCE.n();
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function8 = function4;
                        ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN4, density4, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function8, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-669021506);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density5 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        long jN5 = DpOffset.INSTANCE.n();
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function9 = function4;
                        ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN5, density5, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function9, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    scrollState3 = scrollStateT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    scrollState3 = scrollState2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z6 = z3;
                    final Modifier modifier6 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            this.f25780n.n(z6, function0, modifier6, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            modifier2 = modifier;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    scrollState2 = scrollState;
                    if (composerKN.p5(scrollState2)) {
                    }
                    i5 |= i11;
                } else {
                    scrollState2 = scrollState;
                }
                i5 |= i11;
            } else {
                scrollState2 = scrollState;
            }
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    exposedDropdownMenuBoxScope = this;
                } else {
                    exposedDropdownMenuBoxScope = this;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            modifier3 = modifier4;
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        } else {
                            modifier3 = modifier4;
                            scrollStateT = scrollState2;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            modifier3 = modifier4;
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        } else {
                            modifier3 = modifier4;
                            scrollStateT = scrollState2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(-669021506);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density6 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        long jN6 = DpOffset.INSTANCE.n();
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function10 = function4;
                        ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN6, density6, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function10, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-669021506);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density7 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        long jN7 = DpOffset.INSTANCE.n();
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function11 = function4;
                        ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN7, density7, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function11, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    scrollState3 = scrollStateT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    scrollState3 = scrollState2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z7 = z3;
                    final Modifier modifier7 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            this.f25780n.n(z7, function0, modifier7, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function4 = function3;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                exposedDropdownMenuBoxScope = this;
            } else {
                exposedDropdownMenuBoxScope = this;
                if ((i2 & 196608) == 0) {
                    if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier3 = modifier4;
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    } else {
                        modifier3 = modifier4;
                        scrollStateT = scrollState2;
                    }
                } else {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier3 = modifier4;
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    } else {
                        modifier3 = modifier4;
                        scrollStateT = scrollState2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(-669021506);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density8 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    long jN8 = DpOffset.INSTANCE.n();
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function12 = function4;
                    ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN8, density8, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function12, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-669021506);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density9 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    long jN9 = DpOffset.INSTANCE.n();
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function13 = function4;
                    ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN9, density9, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function13, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                scrollState3 = scrollStateT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                scrollState3 = scrollState2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z9 = z3;
                final Modifier modifier8 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i12) {
                        this.f25780n.n(z9, function0, modifier8, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function1 = function0;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    scrollState2 = scrollState;
                    if (composerKN.p5(scrollState2)) {
                    }
                    i5 |= i11;
                } else {
                    scrollState2 = scrollState;
                }
                i5 |= i11;
            } else {
                scrollState2 = scrollState;
            }
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    exposedDropdownMenuBoxScope = this;
                } else {
                    exposedDropdownMenuBoxScope = this;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            modifier3 = modifier4;
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        } else {
                            modifier3 = modifier4;
                            scrollStateT = scrollState2;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            modifier3 = modifier4;
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        } else {
                            modifier3 = modifier4;
                            scrollStateT = scrollState2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(-669021506);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density10 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        long jN10 = DpOffset.INSTANCE.n();
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function14 = function4;
                        ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN10, density10, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function14, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-669021506);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        long jN11 = DpOffset.INSTANCE.n();
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function15 = function4;
                        ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN11, density11, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i12) {
                                if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function15, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    scrollState3 = scrollStateT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    scrollState3 = scrollState2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z10 = z3;
                    final Modifier modifier9 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            this.f25780n.n(z10, function0, modifier9, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function4 = function3;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                exposedDropdownMenuBoxScope = this;
            } else {
                exposedDropdownMenuBoxScope = this;
                if ((i2 & 196608) == 0) {
                    if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier3 = modifier4;
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    } else {
                        modifier3 = modifier4;
                        scrollStateT = scrollState2;
                    }
                } else {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier3 = modifier4;
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    } else {
                        modifier3 = modifier4;
                        scrollStateT = scrollState2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(-669021506);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density12 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    long jN12 = DpOffset.INSTANCE.n();
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function16 = function4;
                    ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN12, density12, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function16, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-669021506);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density13 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    long jN13 = DpOffset.INSTANCE.n();
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function17 = function4;
                    ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN13, density13, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function17, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                scrollState3 = scrollStateT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                scrollState3 = scrollState2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z11 = z3;
                final Modifier modifier10 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i12) {
                        this.f25780n.n(z11, function0, modifier10, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                scrollState2 = scrollState;
                if (composerKN.p5(scrollState2)) {
                }
                i5 |= i11;
            } else {
                scrollState2 = scrollState;
            }
            i5 |= i11;
        } else {
            scrollState2 = scrollState;
        }
        if ((i3 & 16) != 0) {
            if ((i2 & 24576) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                exposedDropdownMenuBoxScope = this;
            } else {
                exposedDropdownMenuBoxScope = this;
                if ((i2 & 196608) == 0) {
                    if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier3 = modifier4;
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    } else {
                        modifier3 = modifier4;
                        scrollStateT = scrollState2;
                    }
                } else {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier3 = modifier4;
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    } else {
                        modifier3 = modifier4;
                        scrollStateT = scrollState2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(-669021506);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density14 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    long jN14 = DpOffset.INSTANCE.n();
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function18 = function4;
                    ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN14, density14, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function18, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-669021506);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density15 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    long jN15 = DpOffset.INSTANCE.n();
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function19 = function4;
                    ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN15, density15, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i12) {
                            if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function19, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                scrollState3 = scrollStateT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                scrollState3 = scrollState2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z12 = z3;
                final Modifier modifier11 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i12) {
                        this.f25780n.n(z12, function0, modifier11, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function4 = function3;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
            exposedDropdownMenuBoxScope = this;
        } else {
            exposedDropdownMenuBoxScope = this;
            if ((i2 & 196608) == 0) {
                if (composerKN.p5(exposedDropdownMenuBoxScope)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
        }
        if ((74899 & i5) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    modifier3 = modifier4;
                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                } else {
                    modifier3 = modifier4;
                    scrollStateT = scrollState2;
                }
            } else {
                if (i7 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    modifier3 = modifier4;
                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                } else {
                    modifier3 = modifier4;
                    scrollStateT = scrollState2;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1081438217, i5, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:186)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new MutableTransitionState(Boolean.FALSE);
                composerKN.o(objIF);
            }
            mutableTransitionState = (MutableTransitionState) objIF;
            mutableTransitionState.KN(Boolean.valueOf(z3));
            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                composerKN.eF(-669021506);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState = (MutableState) objIF2;
                Density density16 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                long jN16 = DpOffset.INSTANCE.n();
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                            n(intRect, intRect2);
                            return Unit.INSTANCE;
                        }

                        public final void n(IntRect intRect, IntRect intRect2) {
                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                        }
                    };
                    composerKN.o(objIF3);
                }
                final Function3 function110 = function4;
                ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN16, density16, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i12) {
                        if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                        }
                        MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function110, composer2, MutableTransitionState.nr | 48, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                composerKN.Xw();
            } else {
                composerKN.eF(-669021506);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState = (MutableState) objIF2;
                Density density17 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                long jN17 = DpOffset.INSTANCE.n();
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$popupPositionProvider$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                            n(intRect, intRect2);
                            return Unit.INSTANCE;
                        }

                        public final void n(IntRect intRect, IntRect intRect2) {
                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                        }
                    };
                    composerKN.o(objIF3);
                }
                final Function3 function111 = function4;
                ExposedDropdownMenuPopup_androidKt.n(function1, new DropdownMenuPositionProvider(jN17, density17, (Function2) objIF3, null), ComposableLambdaKt.nr(-1167205969, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i12) {
                        if (!composer2.HI((i12 & 3) != 2, i12 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1167205969, i12, -1, "androidx.compose.material.ExposedDropdownMenuBoxScope.ExposedDropdownMenu.<anonymous> (ExposedDropdownMenu.kt:211)");
                        }
                        MenuKt.n(mutableTransitionState, mutableState, scrollStateT, ExposedDropdownMenuBoxScope.t(exposedDropdownMenuBoxScope, modifier3, false, 1, null), function111, composer2, MutableTransitionState.nr | 48, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                composerKN.Xw();
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            scrollState3 = scrollStateT;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            scrollState3 = scrollState2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final boolean z13 = z3;
            final Modifier modifier12 = modifier3;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i12) {
                    this.f25780n.n(z13, function0, modifier12, scrollState3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public abstract Modifier rl(Modifier modifier, boolean z2);
}
