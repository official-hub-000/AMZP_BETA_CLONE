package p090wJ;

import Dj7.eO;
import aD.w6;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.SurfaceKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import androidx.compose.ui.window.DialogProperties;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
        j(Object obj) {
            super(0, obj, N.Dsr.class, "hide", "hide()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((N.Dsr) this.receiver).rl();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n implements Function2 {
        final /* synthetic */ Function0 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f78719O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Modifier f78720n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function0 f78721r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f78722t;

        /* JADX INFO: loaded from: classes4.dex */
        static final class j implements Function2 {
            final /* synthetic */ Function0 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function0 f78723O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f78724n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f78725t;

            j(String str, String str2, Function0 function0, Function0 function1) {
                this.f78724n = str;
                this.f78725t = str2;
                this.f78723O = function0;
                this.J2 = function1;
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
                    ComposerKt.p5(1426892903, i2, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent.<anonymous>.<anonymous> (PaywallDialog.kt:88)");
                }
                Modifier.Companion companion = Modifier.INSTANCE;
                float f3 = 24;
                Modifier modifierKN = SizeKt.KN(PaddingKt.xMQ(companion, Dp.KN(f3)), 0.0f, 1, null);
                Alignment.Companion companion2 = Alignment.INSTANCE;
                Alignment.Horizontal horizontalUo = companion2.Uo();
                String str = this.f78724n;
                String str2 = this.f78725t;
                Function0 function0 = this.f78723O;
                Function0 function1 = this.J2;
                Arrangement arrangement = Arrangement.f21182n;
                MeasurePolicy measurePolicyN = ColumnKt.n(arrangement.Uo(), horizontalUo, composer, 48);
                int iN = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk = composer.Ik();
                Modifier modifierO = ComposedModifierKt.O(composer, modifierKN);
                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                Function0 function0N = companion3.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N);
                } else {
                    composer.r();
                }
                Composer composerN = Updater.n(composer);
                Updater.O(composerN, measurePolicyN, companion3.t());
                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                Function2 function2Rl = companion3.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion3.nr());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                Modifier modifierKN2 = SizeKt.KN(companion, 0.0f, 1, null);
                TextAlign.Companion companion4 = TextAlign.INSTANCE;
                int iJ2 = companion4.J2();
                H9N.j jVar = H9N.j.f7592n;
                TextKt.t(str, modifierKN2, w6.B(), 0L, null, null, null, 0L, null, TextAlign.KN(iJ2), 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).ty(), composer, 432, 0, 65016);
                SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(16)), composer, 6);
                TextKt.t(str2, SizeKt.KN(companion, 0.0f, 1, null), w6.FX(), 0L, null, null, null, 0L, null, TextAlign.KN(companion4.J2()), 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).az(), composer, 432, 0, 65016);
                SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(f3)), composer, 6);
                Modifier modifierKN3 = SizeKt.KN(companion, 0.0f, 1, null);
                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.t(), companion2.xMQ(), composer, 54);
                int iN2 = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composer, modifierKN3);
                Function0 function0N2 = companion3.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N2);
                } else {
                    composer.r();
                }
                Composer composerN2 = Updater.n(composer);
                Updater.O(composerN2, measurePolicyRl, companion3.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                Function2 function2Rl2 = companion3.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion3.nr());
                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                float f4 = 12;
                float f5 = 10;
                eO.az(function0, StringResources_androidKt.t(R.string.cicu5tg8m1bpdcj5, composer, 6), null, null, PaddingKt.rl(Dp.KN(f4), Dp.KN(f5)), jVar.rl(composer, 6).HI(), w6.M(), null, composer, 1597440, 140);
                SpacerKt.n(SizeKt.ViF(companion, Dp.KN(8)), composer, 6);
                eO.az(function1, StringResources_androidKt.t(R.string.ujkrwn393alle52m, composer, 6), null, null, PaddingKt.rl(Dp.KN(f4), Dp.KN(f5)), jVar.rl(composer, 6).HI(), w6.M(), null, composer, 1597440, 140);
                composer.XQ();
                composer.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        n(Modifier modifier, String str, String str2, Function0 function0, Function0 function1) {
            this.f78720n = modifier;
            this.f78722t = str;
            this.f78719O = str2;
            this.J2 = function0;
            this.f78721r = function1;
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
                ComposerKt.p5(307895339, i2, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent.<anonymous> (PaywallDialog.kt:83)");
            }
            SurfaceKt.n(ScrollKt.Uo(this.f78720n, ScrollKt.t(0, composer, 0, 1), false, null, false, 14, null), RoundedCornerShapeKt.t(Dp.KN(28)), w6.E(), 0L, null, 0.0f, ComposableLambdaKt.nr(1426892903, true, new j(this.f78722t, this.f78719O, this.J2, this.f78721r), composer, 54), composer, 1573248, 56);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(String str, String str2, Function0 function0, Function0 function1, Modifier modifier, DialogProperties dialogProperties, int i2, int i3, Composer composer, int i5) {
        O(str, str2, function0, function1, modifier, dialogProperties, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:82:0x010f  */
    /* JADX WARN: Code duplicated, block: B:86:0x011a  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    private static final void O(final String str, final String str2, final Function0 function0, final Function0 function1, Modifier modifier, DialogProperties dialogProperties, Composer composer, final int i2, final int i3) {
        String str3;
        int i5;
        String str4;
        Function0 function2;
        Function0 function3;
        Modifier modifier2;
        int i7;
        final DialogProperties dialogProperties2;
        int i8;
        Modifier modifier3;
        DialogProperties dialogProperties3;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1164129260);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            str3 = str;
        } else {
            str3 = str;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.p5(str3) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
            str4 = str2;
        } else {
            str4 = str2;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.p5(str4) ? 32 : 16;
            }
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function2 = function0;
        } else {
            function2 = function0;
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i5 |= composerKN.E2(function2) ? 256 : 128;
            }
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
            function3 = function1;
        } else {
            function3 = function1;
            if ((i2 & 3072) == 0) {
                i5 |= composerKN.E2(function3) ? 2048 : 1024;
            }
        }
        int i9 = i3 & 16;
        if (i9 == 0) {
            if ((i2 & 24576) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 16384 : 8192;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    dialogProperties2 = dialogProperties;
                    if (composerKN.p5(dialogProperties2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i5 |= i8;
                }
                if ((74899 & i5) == 74898 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
                    }
                    AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    dialogProperties2 = dialogProperties3;
                    modifier4 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier4 = modifier2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: wJ.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Dsr.J2(str, str2, function0, function1, modifier4, dialogProperties2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            dialogProperties2 = dialogProperties;
            if ((74899 & i5) == 74898) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
                }
                AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                dialogProperties2 = dialogProperties3;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
                }
                AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                dialogProperties2 = dialogProperties3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: wJ.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.J2(str, str2, function0, function1, modifier4, dialogProperties2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        modifier2 = modifier;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                dialogProperties2 = dialogProperties;
                if (composerKN.p5(dialogProperties2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i5 |= i8;
            }
            if ((74899 & i5) == 74898) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
                }
                AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                dialogProperties2 = dialogProperties3;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
                }
                AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                dialogProperties2 = dialogProperties3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: wJ.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.J2(str, str2, function0, function1, modifier4, dialogProperties2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        dialogProperties2 = dialogProperties;
        if ((74899 & i5) == 74898) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
            } else {
                dialogProperties3 = dialogProperties2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
            }
            AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            dialogProperties2 = dialogProperties3;
            modifier4 = modifier3;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
            } else {
                dialogProperties3 = dialogProperties2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1164129260, i5, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent (PaywallDialog.kt:78)");
            }
            AndroidDialog_androidKt.n(function0, dialogProperties3, ComposableLambdaKt.nr(307895339, true, new n(modifier3, str3, str4, function2, function3), composerKN, 54), composerKN, ((i5 >> 6) & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | ((i5 >> 12) & 112), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            dialogProperties2 = dialogProperties3;
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: wJ.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Dsr.J2(str, str2, function0, function1, modifier4, dialogProperties2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(N.Dsr dsr, String str, String str2, Function0 function0, Modifier modifier, Function0 function1, DialogProperties dialogProperties, int i2, int i3, Composer composer, int i5) {
        t(dsr, str, str2, function0, modifier, function1, dialogProperties, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0122  */
    /* JADX WARN: Code duplicated, block: B:103:0x0129  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x0143  */
    /* JADX WARN: Code duplicated, block: B:109:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0161  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:119:0x0198  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00df  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x010e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0111  */
    /* JADX WARN: Code duplicated, block: B:97:0x0116  */
    /* JADX WARN: Code duplicated, block: B:99:0x0120  */
    public static final void t(final N.Dsr dialogState, final String title, final String message, final Function0 onRetryButtonClicked, Modifier modifier, Function0 function0, DialogProperties dialogProperties, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        Function0 function1;
        int i7;
        DialogProperties dialogProperties2;
        int i8;
        Modifier modifier3;
        Function0 function2;
        int i9;
        Modifier modifier4;
        Function0 function3;
        boolean z2;
        Object objIF;
        final DialogProperties dialogProperties3;
        final Modifier modifier5;
        final Function0 function4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(dialogState, "dialogState");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(onRetryButtonClicked, "onRetryButtonClicked");
        Composer composerKN = composer.KN(-1527881968);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(dialogState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(title) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(message) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(onRetryButtonClicked) ? 2048 : 1024;
        }
        int i10 = i3 & 16;
        if (i10 == 0) {
            if ((i2 & 24576) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 16384 : 8192;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    function1 = function0;
                    int i11 = composerKN.E2(function1) ? 131072 : 65536;
                    i5 |= i11;
                } else {
                    function1 = function0;
                }
                i5 |= i11;
            } else {
                function1 = function0;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    dialogProperties2 = dialogProperties;
                    if (composerKN.p5(dialogProperties2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i5 |= i8;
                }
                if ((599187 & i5) == 599186 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            composerKN.eF(-380199166);
                            if ((i5 & 14) == 4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objIF = composerKN.iF();
                            if (z2 || objIF == Composer.INSTANCE.n()) {
                                objIF = new j(dialogState);
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function0) ((KFunction) objIF);
                            i5 &= -458753;
                        } else {
                            function2 = function1;
                        }
                        if (i7 != 0) {
                            dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                        }
                        Modifier modifier6 = modifier3;
                        i9 = i5;
                        modifier4 = modifier6;
                        function3 = function2;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                        }
                        i9 = i5;
                        modifier4 = modifier2;
                        function3 = function1;
                    }
                    dialogProperties3 = dialogProperties2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
                    }
                    if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                        int i12 = i9 >> 3;
                        O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i12 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i12 & 458752), 0);
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier5 = modifier4;
                    function4 = function3;
                } else {
                    composerKN.wTp();
                    modifier5 = modifier2;
                    function4 = function1;
                    dialogProperties3 = dialogProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: wJ.CN3
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Dsr.nr(dialogState, title, message, onRetryButtonClicked, modifier5, function4, dialogProperties3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            dialogProperties2 = dialogProperties;
            if ((599187 & i5) == 599186) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier7 = modifier3;
                    i9 = i5;
                    modifier4 = modifier7;
                    function3 = function2;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier8 = modifier3;
                    i9 = i5;
                    modifier4 = modifier8;
                    function3 = function2;
                }
                dialogProperties3 = dialogProperties2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
                }
                if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                    int i13 = i9 >> 3;
                    O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i13 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i13 & 458752), 0);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                function4 = function3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier9 = modifier3;
                    i9 = i5;
                    modifier4 = modifier9;
                    function3 = function2;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier10 = modifier3;
                    i9 = i5;
                    modifier4 = modifier10;
                    function3 = function2;
                }
                dialogProperties3 = dialogProperties2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
                }
                if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                    int i14 = i9 >> 3;
                    O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i14 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i14 & 458752), 0);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                function4 = function3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: wJ.CN3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.nr(dialogState, title, message, onRetryButtonClicked, modifier5, function4, dialogProperties3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        modifier2 = modifier;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                function1 = function0;
                if (composerKN.E2(function1)) {
                }
                i5 |= i11;
            } else {
                function1 = function0;
            }
            i5 |= i11;
        } else {
            function1 = function0;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                dialogProperties2 = dialogProperties;
                if (composerKN.p5(dialogProperties2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            if ((599187 & i5) == 599186) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier11 = modifier3;
                    i9 = i5;
                    modifier4 = modifier11;
                    function3 = function2;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier12 = modifier3;
                    i9 = i5;
                    modifier4 = modifier12;
                    function3 = function2;
                }
                dialogProperties3 = dialogProperties2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
                }
                if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                    int i15 = i9 >> 3;
                    O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i15 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i15 & 458752), 0);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                function4 = function3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier13 = modifier3;
                    i9 = i5;
                    modifier4 = modifier13;
                    function3 = function2;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        composerKN.eF(-380199166);
                        if ((i5 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        } else {
                            objIF = new j(dialogState);
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function0) ((KFunction) objIF);
                        i5 &= -458753;
                    } else {
                        function2 = function1;
                    }
                    if (i7 != 0) {
                        dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                    }
                    Modifier modifier14 = modifier3;
                    i9 = i5;
                    modifier4 = modifier14;
                    function3 = function2;
                }
                dialogProperties3 = dialogProperties2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
                }
                if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                    int i16 = i9 >> 3;
                    O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i16 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i16 & 458752), 0);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                function4 = function3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: wJ.CN3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.nr(dialogState, title, message, onRetryButtonClicked, modifier5, function4, dialogProperties3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 1572864;
        dialogProperties2 = dialogProperties;
        if ((599187 & i5) == 599186) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 32) != 0) {
                    composerKN.eF(-380199166);
                    if ((i5 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    } else {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function0) ((KFunction) objIF);
                    i5 &= -458753;
                } else {
                    function2 = function1;
                }
                if (i7 != 0) {
                    dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                }
                Modifier modifier15 = modifier3;
                i9 = i5;
                modifier4 = modifier15;
                function3 = function2;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 32) != 0) {
                    composerKN.eF(-380199166);
                    if ((i5 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    } else {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function0) ((KFunction) objIF);
                    i5 &= -458753;
                } else {
                    function2 = function1;
                }
                if (i7 != 0) {
                    dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                }
                Modifier modifier16 = modifier3;
                i9 = i5;
                modifier4 = modifier16;
                function3 = function2;
            }
            dialogProperties3 = dialogProperties2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
            }
            if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                int i17 = i9 >> 3;
                O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i17 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i17 & 458752), 0);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            function4 = function3;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 32) != 0) {
                    composerKN.eF(-380199166);
                    if ((i5 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    } else {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function0) ((KFunction) objIF);
                    i5 &= -458753;
                } else {
                    function2 = function1;
                }
                if (i7 != 0) {
                    dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                }
                Modifier modifier17 = modifier3;
                i9 = i5;
                modifier4 = modifier17;
                function3 = function2;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 32) != 0) {
                    composerKN.eF(-380199166);
                    if ((i5 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    } else {
                        objIF = new j(dialogState);
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function0) ((KFunction) objIF);
                    i5 &= -458753;
                } else {
                    function2 = function1;
                }
                if (i7 != 0) {
                    dialogProperties2 = new DialogProperties(false, false, false, 5, (DefaultConstructorMarker) null);
                }
                Modifier modifier18 = modifier3;
                i9 = i5;
                modifier4 = modifier18;
                function3 = function2;
            }
            dialogProperties3 = dialogProperties2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1527881968, i9, -1, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialog (PaywallDialog.kt:56)");
            }
            if (((Boolean) dialogState.f10688n.getValue()).booleanValue()) {
                int i18 = i9 >> 3;
                O(title, message, function3, onRetryButtonClicked, modifier4, dialogProperties3, composerKN, (i9 & 57344) | (i18 & 126) | ((i9 >> 9) & 896) | (i9 & 7168) | (i18 & 458752), 0);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            function4 = function3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: wJ.CN3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Dsr.nr(dialogState, title, message, onRetryButtonClicked, modifier5, function4, dialogProperties3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
