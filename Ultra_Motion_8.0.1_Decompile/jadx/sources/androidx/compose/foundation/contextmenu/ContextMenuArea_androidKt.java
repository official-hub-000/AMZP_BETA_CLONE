package androidx.compose.foundation.contextmenu;

import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001au\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0017\u0010\b\u001a\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\u0002\b\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u000eH\u0001¢\u0006\u0004\b\u0010\u0010\u0011\u001aH\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\n\u001a\u00020\t2\u0017\u0010\b\u001a\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\u0002\b\u0007H\u0001¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Landroidx/compose/foundation/contextmenu/ContextMenuState;", "state", "Lkotlin/Function0;", "", "onDismiss", "Lkotlin/Function1;", "Landroidx/compose/foundation/contextmenu/ContextMenuScope;", "Lkotlin/ExtensionFunctionType;", "contextMenuBuilderBlock", "Landroidx/compose/ui/Modifier;", "modifier", "", "enabled", "onOpenGesture", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", c.f65979j, "(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nContextMenuArea.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextMenuArea.android.kt\nandroidx/compose/foundation/contextmenu/ContextMenuArea_androidKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,88:1\n1247#2,6:89\n1247#2,6:136\n70#3:95\n67#3,9:96\n77#3:135\n79#4,6:105\n86#4,3:120\n89#4,2:129\n93#4:134\n347#5,9:111\n356#5,3:131\n4206#6,6:123\n*S KotlinDebug\n*F\n+ 1 ContextMenuArea.android.kt\nandroidx/compose/foundation/contextmenu/ContextMenuArea_androidKt\n*L\n50#1:89,6\n79#1:136,6\n57#1:95\n57#1:96,9\n57#1:135\n57#1:105,6\n57#1:120,3\n57#1:129,2\n57#1:134\n57#1:111,9\n57#1:131,3\n57#1:123,6\n*E\n"})
public final class ContextMenuArea_androidKt {
    public static final void n(final ContextMenuState contextMenuState, final Function0 function0, Modifier modifier, final Function1 function1, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composer2;
        final Modifier modifier2;
        Composer composerKN = composer.KN(645832757);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(contextMenuState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function0) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(modifier) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(function1) ? 2048 : 1024;
        }
        if (composerKN.HI((i5 & 1171) != 1170, i5 & 1)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            modifier2 = modifier;
            if (ComposerKt.v()) {
                ComposerKt.p5(645832757, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenu (ContextMenuArea.android.kt:73)");
            }
            ContextMenuState.Status statusN = contextMenuState.n();
            if (!(statusN instanceof ContextMenuState.Status.Open)) {
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i8) {
                            ContextMenuArea_androidKt.n(contextMenuState, function0, modifier2, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                    return;
                }
                return;
            }
            boolean zP5 = composerKN.p5(statusN);
            Object objIF = composerKN.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new ContextMenuPopupPositionProvider(IntOffsetKt.nr(((ContextMenuState.Status.Open) statusN).getOffset()), null);
                composerKN.o(objIF);
            }
            composer2 = composerKN;
            ContextMenuUi_androidKt.nr((ContextMenuPopupPositionProvider) objIF, function0, modifier2, function1, composer2, i5 & 8176, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier2 = modifier;
        }
        ScopeUpdateScope scopeUpdateScopeGh2 = composer2.gh();
        if (scopeUpdateScopeGh2 != null) {
            scopeUpdateScopeGh2.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenu$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i8) {
                    ContextMenuArea_androidKt.n(contextMenuState, function0, modifier2, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0122  */
    /* JADX WARN: Code duplicated, block: B:102:0x0125  */
    /* JADX WARN: Code duplicated, block: B:105:0x012d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0135  */
    /* JADX WARN: Code duplicated, block: B:109:0x0147  */
    /* JADX WARN: Code duplicated, block: B:112:0x0175  */
    /* JADX WARN: Code duplicated, block: B:115:0x0181  */
    /* JADX WARN: Code duplicated, block: B:116:0x0185  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:130:0x0201  */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:95:0x010c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    public static final void rl(final ContextMenuState contextMenuState, final Function0 function0, final Function1 function1, Modifier modifier, boolean z2, Function0 function2, final Function2 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Function0 function4;
        Function1 function5;
        int i7;
        int i8;
        Modifier modifier2;
        int i9;
        int i10;
        boolean z3;
        int i11;
        int i12;
        boolean z4;
        final Function0 function6;
        int i13;
        int i14;
        boolean z5;
        Composer composer2;
        Modifier modifier3;
        final boolean z6;
        ScopeUpdateScope scopeUpdateScopeGh;
        final Function0 function7;
        Modifier modifierT;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        boolean z7;
        boolean z9;
        boolean z10;
        Object objIF;
        Composer composerKN = composer.KN(1969259374);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(contextMenuState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                function4 = function0;
                i5 |= composerKN.E2(function4) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function5 = function1;
                    if (composerKN.E2(function5)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                i8 = i3 & 8;
                if (i8 != 0) {
                    if ((i2 & 3072) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i9 = 2048;
                        } else {
                            i9 = 1024;
                        }
                        i5 |= i9;
                    }
                    i10 = i3 & 16;
                    if (i10 != 0) {
                        if ((i2 & 24576) == 0) {
                            z3 = z2;
                            if (composerKN.n(z3)) {
                                i11 = 16384;
                            } else {
                                i11 = 8192;
                            }
                            i5 |= i11;
                        }
                        i12 = i3 & 32;
                        if (i12 != 0) {
                            i5 |= 196608;
                            z4 = true;
                            function6 = function2;
                        } else {
                            z4 = true;
                            function6 = function2;
                            if ((i2 & 196608) == 0) {
                                if (composerKN.E2(function6)) {
                                    i13 = 131072;
                                } else {
                                    i13 = 65536;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((i3 & 64) != 0) {
                            i5 |= 1572864;
                        } else if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) != 599186) {
                            z5 = z4;
                        } else {
                            z5 = false;
                        }
                        if (composerKN.HI(z5, i5 & 1)) {
                            if (i8 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                z3 = z4;
                            }
                            if (i12 != 0) {
                                function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                    }
                                };
                            } else {
                                function7 = function6;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                            }
                            if (z3) {
                                composerKN.eF(1021907653);
                                if ((458752 & i5) == 131072) {
                                    z7 = z4;
                                } else {
                                    z7 = false;
                                }
                                if ((i5 & 14) == 4) {
                                    z9 = z4;
                                } else {
                                    z9 = false;
                                }
                                z10 = z7 | z9;
                                objIF = composerKN.iF();
                                if (z10 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            function7.invoke();
                                            contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1022064513);
                                composerKN.Xw();
                                modifierT = modifier3;
                            }
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierT);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                            composer2 = composerKN;
                            n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function6 = function7;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                        }
                        z6 = z3;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final Modifier modifier4 = modifier3;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i15) {
                                    ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier4, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    z3 = z2;
                    i12 = i3 & 32;
                    if (i12 != 0) {
                        i5 |= 196608;
                        z4 = true;
                        function6 = function2;
                    } else {
                        z4 = true;
                        function6 = function2;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function6)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z5 = z4;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i5 & 1)) {
                        if (i8 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            z3 = z4;
                        }
                        if (i12 != 0) {
                            function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                }
                            };
                        } else {
                            function7 = function6;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                        }
                        if (z3) {
                            composerKN.eF(1021907653);
                            if ((458752 & i5) == 131072) {
                                z7 = z4;
                            } else {
                                z7 = false;
                            }
                            if ((i5 & 14) == 4) {
                                z9 = z4;
                            } else {
                                z9 = false;
                            }
                            z10 = z7 | z9;
                            objIF = composerKN.iF();
                            if (z10) {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1022064513);
                            composerKN.Xw();
                            modifierT = modifier3;
                        }
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierT);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        function0N = companion2.n();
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
                        Updater.O(composerN, measurePolicyUo2, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk2, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO2, companion2.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                        composer2 = composerKN;
                        n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function7;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                    }
                    z6 = z3;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier5 = modifier3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i15) {
                                ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier5, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                modifier2 = modifier;
                i10 = i3 & 16;
                if (i10 != 0) {
                    if ((i2 & 24576) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 32;
                    if (i12 != 0) {
                        i5 |= 196608;
                        z4 = true;
                        function6 = function2;
                    } else {
                        z4 = true;
                        function6 = function2;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function6)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z5 = z4;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i5 & 1)) {
                        if (i8 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            z3 = z4;
                        }
                        if (i12 != 0) {
                            function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                }
                            };
                        } else {
                            function7 = function6;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                        }
                        if (z3) {
                            composerKN.eF(1021907653);
                            if ((458752 & i5) == 131072) {
                                z7 = z4;
                            } else {
                                z7 = false;
                            }
                            if ((i5 & 14) == 4) {
                                z9 = z4;
                            } else {
                                z9 = false;
                            }
                            z10 = z7 | z9;
                            objIF = composerKN.iF();
                            if (z10) {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1022064513);
                            composerKN.Xw();
                            modifierT = modifier3;
                        }
                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierT);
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
                        Updater.O(composerN, measurePolicyUo3, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                        function2Rl = companion3.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO3, companion3.nr());
                        BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                        function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                        composer2 = composerKN;
                        n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function7;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                    }
                    z6 = z3;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier6 = modifier3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i15) {
                                ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier6, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                z3 = z2;
                i12 = i3 & 32;
                if (i12 != 0) {
                    i5 |= 196608;
                    z4 = true;
                    function6 = function2;
                } else {
                    z4 = true;
                    function6 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        z3 = z4;
                    }
                    if (i12 != 0) {
                        function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                            }
                        };
                    } else {
                        function7 = function6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                    }
                    if (z3) {
                        composerKN.eF(1021907653);
                        if ((458752 & i5) == 131072) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        if ((i5 & 14) == 4) {
                            z9 = z4;
                        } else {
                            z9 = false;
                        }
                        z10 = z7 | z9;
                        objIF = composerKN.iF();
                        if (z10) {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1022064513);
                        composerKN.Xw();
                        modifierT = modifier3;
                    }
                    MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierT);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    function0N = companion4.n();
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
                    Updater.O(composerN, measurePolicyUo4, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion4.nr());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                    function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                    composer2 = composerKN;
                    n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                z6 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier7 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier7, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function5 = function1;
            i8 = i3 & 8;
            if (i8 != 0) {
                if ((i2 & 3072) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i3 & 16;
                if (i10 != 0) {
                    if ((i2 & 24576) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 32;
                    if (i12 != 0) {
                        i5 |= 196608;
                        z4 = true;
                        function6 = function2;
                    } else {
                        z4 = true;
                        function6 = function2;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function6)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z5 = z4;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i5 & 1)) {
                        if (i8 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            z3 = z4;
                        }
                        if (i12 != 0) {
                            function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                }
                            };
                        } else {
                            function7 = function6;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                        }
                        if (z3) {
                            composerKN.eF(1021907653);
                            if ((458752 & i5) == 131072) {
                                z7 = z4;
                            } else {
                                z7 = false;
                            }
                            if ((i5 & 14) == 4) {
                                z9 = z4;
                            } else {
                                z9 = false;
                            }
                            z10 = z7 | z9;
                            objIF = composerKN.iF();
                            if (z10) {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1022064513);
                            composerKN.Xw();
                            modifierT = modifier3;
                        }
                        MeasurePolicy measurePolicyUo5 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierT);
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
                        Updater.O(composerN, measurePolicyUo5, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion5.nr());
                        BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                        function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                        composer2 = composerKN;
                        n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function7;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                    }
                    z6 = z3;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier8 = modifier3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i15) {
                                ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier8, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                z3 = z2;
                i12 = i3 & 32;
                if (i12 != 0) {
                    i5 |= 196608;
                    z4 = true;
                    function6 = function2;
                } else {
                    z4 = true;
                    function6 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        z3 = z4;
                    }
                    if (i12 != 0) {
                        function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                            }
                        };
                    } else {
                        function7 = function6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                    }
                    if (z3) {
                        composerKN.eF(1021907653);
                        if ((458752 & i5) == 131072) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        if ((i5 & 14) == 4) {
                            z9 = z4;
                        } else {
                            z9 = false;
                        }
                        z10 = z7 | z9;
                        objIF = composerKN.iF();
                        if (z10) {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1022064513);
                        composerKN.Xw();
                        modifierT = modifier3;
                    }
                    MeasurePolicy measurePolicyUo6 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierT);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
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
                    Updater.O(composerN, measurePolicyUo6, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO6, companion6.nr());
                    BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                    function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                    composer2 = composerKN;
                    n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                z6 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier9 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier9, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            modifier2 = modifier;
            i10 = i3 & 16;
            if (i10 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    i5 |= 196608;
                    z4 = true;
                    function6 = function2;
                } else {
                    z4 = true;
                    function6 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        z3 = z4;
                    }
                    if (i12 != 0) {
                        function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                            }
                        };
                    } else {
                        function7 = function6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                    }
                    if (z3) {
                        composerKN.eF(1021907653);
                        if ((458752 & i5) == 131072) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        if ((i5 & 14) == 4) {
                            z9 = z4;
                        } else {
                            z9 = false;
                        }
                        z10 = z7 | z9;
                        objIF = composerKN.iF();
                        if (z10) {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1022064513);
                        composerKN.Xw();
                        modifierT = modifier3;
                    }
                    MeasurePolicy measurePolicyUo7 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierT);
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
                    Updater.O(composerN, measurePolicyUo7, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion7.nr());
                    BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                    function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                    composer2 = composerKN;
                    n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                z6 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier10 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier10, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z3 = z2;
            i12 = i3 & 32;
            if (i12 != 0) {
                i5 |= 196608;
                z4 = true;
                function6 = function2;
            } else {
                z4 = true;
                function6 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i5 & 599187) != 599186) {
                z5 = z4;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    z3 = z4;
                }
                if (i12 != 0) {
                    function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                        }
                    };
                } else {
                    function7 = function6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                }
                if (z3) {
                    composerKN.eF(1021907653);
                    if ((458752 & i5) == 131072) {
                        z7 = z4;
                    } else {
                        z7 = false;
                    }
                    if ((i5 & 14) == 4) {
                        z9 = z4;
                    } else {
                        z9 = false;
                    }
                    z10 = z7 | z9;
                    objIF = composerKN.iF();
                    if (z10) {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1022064513);
                    composerKN.Xw();
                    modifierT = modifier3;
                }
                MeasurePolicy measurePolicyUo8 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierT);
                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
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
                Updater.O(composerN, measurePolicyUo8, companion8.t());
                Updater.O(composerN, compositionLocalMapIk8, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO8, companion8.nr());
                BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
                function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                composer2 = composerKN;
                n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function7;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
            }
            z6 = z3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier11 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier11, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function4 = function0;
        if ((i3 & 4) != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function5 = function1;
                if (composerKN.E2(function5)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i3 & 8;
            if (i8 != 0) {
                if ((i2 & 3072) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i3 & 16;
                if (i10 != 0) {
                    if ((i2 & 24576) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 32;
                    if (i12 != 0) {
                        i5 |= 196608;
                        z4 = true;
                        function6 = function2;
                    } else {
                        z4 = true;
                        function6 = function2;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function6)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z5 = z4;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i5 & 1)) {
                        if (i8 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            z3 = z4;
                        }
                        if (i12 != 0) {
                            function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                }
                            };
                        } else {
                            function7 = function6;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                        }
                        if (z3) {
                            composerKN.eF(1021907653);
                            if ((458752 & i5) == 131072) {
                                z7 = z4;
                            } else {
                                z7 = false;
                            }
                            if ((i5 & 14) == 4) {
                                z9 = z4;
                            } else {
                                z9 = false;
                            }
                            z10 = z7 | z9;
                            objIF = composerKN.iF();
                            if (z10) {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        function7.invoke();
                                        contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1022064513);
                            composerKN.Xw();
                            modifierT = modifier3;
                        }
                        MeasurePolicy measurePolicyUo9 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierT);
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
                        Updater.O(composerN, measurePolicyUo9, companion9.t());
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
                        BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.f21230n;
                        function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                        composer2 = composerKN;
                        n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function7;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                    }
                    z6 = z3;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier12 = modifier3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i15) {
                                ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier12, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                z3 = z2;
                i12 = i3 & 32;
                if (i12 != 0) {
                    i5 |= 196608;
                    z4 = true;
                    function6 = function2;
                } else {
                    z4 = true;
                    function6 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        z3 = z4;
                    }
                    if (i12 != 0) {
                        function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                            }
                        };
                    } else {
                        function7 = function6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                    }
                    if (z3) {
                        composerKN.eF(1021907653);
                        if ((458752 & i5) == 131072) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        if ((i5 & 14) == 4) {
                            z9 = z4;
                        } else {
                            z9 = false;
                        }
                        z10 = z7 | z9;
                        objIF = composerKN.iF();
                        if (z10) {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1022064513);
                        composerKN.Xw();
                        modifierT = modifier3;
                    }
                    MeasurePolicy measurePolicyUo10 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierT);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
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
                    Updater.O(composerN, measurePolicyUo10, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO10, companion10.nr());
                    BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.f21230n;
                    function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                    composer2 = composerKN;
                    n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                z6 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier13 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier13, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            modifier2 = modifier;
            i10 = i3 & 16;
            if (i10 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    i5 |= 196608;
                    z4 = true;
                    function6 = function2;
                } else {
                    z4 = true;
                    function6 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        z3 = z4;
                    }
                    if (i12 != 0) {
                        function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                            }
                        };
                    } else {
                        function7 = function6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                    }
                    if (z3) {
                        composerKN.eF(1021907653);
                        if ((458752 & i5) == 131072) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        if ((i5 & 14) == 4) {
                            z9 = z4;
                        } else {
                            z9 = false;
                        }
                        z10 = z7 | z9;
                        objIF = composerKN.iF();
                        if (z10) {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1022064513);
                        composerKN.Xw();
                        modifierT = modifier3;
                    }
                    MeasurePolicy measurePolicyUo11 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierT);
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
                    Updater.O(composerN, measurePolicyUo11, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion11.nr());
                    BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.f21230n;
                    function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                    composer2 = composerKN;
                    n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                z6 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier14 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier14, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z3 = z2;
            i12 = i3 & 32;
            if (i12 != 0) {
                i5 |= 196608;
                z4 = true;
                function6 = function2;
            } else {
                z4 = true;
                function6 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i5 & 599187) != 599186) {
                z5 = z4;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    z3 = z4;
                }
                if (i12 != 0) {
                    function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                        }
                    };
                } else {
                    function7 = function6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                }
                if (z3) {
                    composerKN.eF(1021907653);
                    if ((458752 & i5) == 131072) {
                        z7 = z4;
                    } else {
                        z7 = false;
                    }
                    if ((i5 & 14) == 4) {
                        z9 = z4;
                    } else {
                        z9 = false;
                    }
                    z10 = z7 | z9;
                    objIF = composerKN.iF();
                    if (z10) {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1022064513);
                    composerKN.Xw();
                    modifierT = modifier3;
                }
                MeasurePolicy measurePolicyUo12 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierT);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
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
                Updater.O(composerN, measurePolicyUo12, companion12.t());
                Updater.O(composerN, compositionLocalMapIk12, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion12.nr());
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.f21230n;
                function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                composer2 = composerKN;
                n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function7;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
            }
            z6 = z3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier15 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier15, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function5 = function1;
        i8 = i3 & 8;
        if (i8 != 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i3 & 16;
            if (i10 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    i5 |= 196608;
                    z4 = true;
                    function6 = function2;
                } else {
                    z4 = true;
                    function6 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        z3 = z4;
                    }
                    if (i12 != 0) {
                        function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                            }
                        };
                    } else {
                        function7 = function6;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                    }
                    if (z3) {
                        composerKN.eF(1021907653);
                        if ((458752 & i5) == 131072) {
                            z7 = z4;
                        } else {
                            z7 = false;
                        }
                        if ((i5 & 14) == 4) {
                            z9 = z4;
                        } else {
                            z9 = false;
                        }
                        z10 = z7 | z9;
                        objIF = composerKN.iF();
                        if (z10) {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    function7.invoke();
                                    contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1022064513);
                        composerKN.Xw();
                        modifierT = modifier3;
                    }
                    MeasurePolicy measurePolicyUo13 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierT);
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
                    Updater.O(composerN, measurePolicyUo13, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion13.nr());
                    BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.f21230n;
                    function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                    composer2 = composerKN;
                    n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                z6 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier16 = modifier3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier16, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z3 = z2;
            i12 = i3 & 32;
            if (i12 != 0) {
                i5 |= 196608;
                z4 = true;
                function6 = function2;
            } else {
                z4 = true;
                function6 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i5 & 599187) != 599186) {
                z5 = z4;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    z3 = z4;
                }
                if (i12 != 0) {
                    function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                        }
                    };
                } else {
                    function7 = function6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                }
                if (z3) {
                    composerKN.eF(1021907653);
                    if ((458752 & i5) == 131072) {
                        z7 = z4;
                    } else {
                        z7 = false;
                    }
                    if ((i5 & 14) == 4) {
                        z9 = z4;
                    } else {
                        z9 = false;
                    }
                    z10 = z7 | z9;
                    objIF = composerKN.iF();
                    if (z10) {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1022064513);
                    composerKN.Xw();
                    modifierT = modifier3;
                }
                MeasurePolicy measurePolicyUo14 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierT);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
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
                Updater.O(composerN, measurePolicyUo14, companion14.t());
                Updater.O(composerN, compositionLocalMapIk14, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion14.nr());
                BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.f21230n;
                function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                composer2 = composerKN;
                n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function7;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
            }
            z6 = z3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier17 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier17, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i10 = i3 & 16;
        if (i10 != 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            i12 = i3 & 32;
            if (i12 != 0) {
                i5 |= 196608;
                z4 = true;
                function6 = function2;
            } else {
                z4 = true;
                function6 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i5 & 599187) != 599186) {
                z5 = z4;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    z3 = z4;
                }
                if (i12 != 0) {
                    function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                        }
                    };
                } else {
                    function7 = function6;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
                }
                if (z3) {
                    composerKN.eF(1021907653);
                    if ((458752 & i5) == 131072) {
                        z7 = z4;
                    } else {
                        z7 = false;
                    }
                    if ((i5 & 14) == 4) {
                        z9 = z4;
                    } else {
                        z9 = false;
                    }
                    z10 = z7 | z9;
                    objIF = composerKN.iF();
                    if (z10) {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                function7.invoke();
                                contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1022064513);
                    composerKN.Xw();
                    modifierT = modifier3;
                }
                MeasurePolicy measurePolicyUo15 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierT);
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
                Updater.O(composerN, measurePolicyUo15, companion15.t());
                Updater.O(composerN, compositionLocalMapIk15, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO15, companion15.nr());
                BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.f21230n;
                function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
                composer2 = composerKN;
                n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function7;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
            }
            z6 = z3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier18 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier18, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        z3 = z2;
        i12 = i3 & 32;
        if (i12 != 0) {
            i5 |= 196608;
            z4 = true;
            function6 = function2;
        } else {
            z4 = true;
            function6 = function2;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function6)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
        }
        if ((i3 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.E2(function3)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i5 |= i14;
        }
        if ((i5 & 599187) != 599186) {
            z5 = z4;
        } else {
            z5 = false;
        }
        if (composerKN.HI(z5, i5 & 1)) {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i10 != 0) {
                z3 = z4;
            }
            if (i12 != 0) {
                function7 = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$1
                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                    }
                };
            } else {
                function7 = function6;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1969259374, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)");
            }
            if (z3) {
                composerKN.eF(1021907653);
                if ((458752 & i5) == 131072) {
                    z7 = z4;
                } else {
                    z7 = false;
                }
                if ((i5 & 14) == 4) {
                    z9 = z4;
                } else {
                    z9 = false;
                }
                z10 = z7 | z9;
                objIF = composerKN.iF();
                if (z10) {
                    objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                            n(offset.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            function7.invoke();
                            contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$finalModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                            n(offset.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            function7.invoke();
                            contextMenuState.rl(new ContextMenuState.Status.Open(j2, null));
                        }
                    };
                    composerKN.o(objIF);
                }
                modifierT = ContextMenuGestures_androidKt.t(modifier3, (Function1) objIF);
                composerKN.Xw();
            } else {
                composerKN.eF(1022064513);
                composerKN.Xw();
                modifierT = modifier3;
            }
            MeasurePolicy measurePolicyUo16 = BoxKt.Uo(Alignment.INSTANCE.HI(), z4);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
            Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifierT);
            ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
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
            Updater.O(composerN, measurePolicyUo16, companion16.t());
            Updater.O(composerN, compositionLocalMapIk16, companion16.O());
            function2Rl = companion16.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO16, companion16.nr());
            BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.f21230n;
            function3.invoke(composerKN, Integer.valueOf((i5 >> 18) & 14));
            composer2 = composerKN;
            n(contextMenuState, function4, null, function5, composer2, (i5 & 126) | ((i5 << 3) & 7168), 4);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function6 = function7;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
        }
        z6 = z3;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier19 = modifier3;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuArea_androidKt$ContextMenuArea$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i15) {
                    ContextMenuArea_androidKt.rl(contextMenuState, function0, function1, modifier19, z6, function6, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
