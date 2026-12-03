package jOL;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material.CardKt;
import androidx.compose.material.MaterialThemeKt;
import androidx.compose.material.TextKt;
import androidx.compose.material3.RippleKt;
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
import androidx.compose.ui.draw.AlphaKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class fuX {

    /* JADX INFO: loaded from: classes.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ w6 f73227n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Modifier f73228t;

        j(w6 w6Var, Modifier modifier) {
            this.f73227n = w6Var;
            this.f73228t = modifier;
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
                ComposerKt.p5(-1253044753, i2, -1, "com.alightcreative.common.compose.components.header.HeaderElement.<anonymous> (PageHeader.kt:114)");
            }
            w6 w6Var = this.f73227n;
            if (w6Var instanceof w6.n) {
                composer.eF(864087524);
                String strO = ((w6.n) this.f73227n).O();
                Function0 function0Nr = ((w6.n) this.f73227n).nr();
                IndicationNodeFactory indicationNodeFactoryT = RippleKt.t(false, 0.0f, 0L, 7, null);
                composer.eF(-1080495990);
                Object objIF = composer.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = InteractionSourceKt.n();
                    composer.o(objIF);
                }
                composer.Xw();
                TextKt.t(strO, PaddingKt.gh(ClickableKt.nr(this.f73228t, (MutableInteractionSource) objIF, indicationNodeFactoryT, ((w6.n) this.f73227n).t(), null, null, function0Nr, 24, null), 0.0f, Dp.KN(16), 1, null), aD.w6.piY(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).rV9(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                composer.Xw();
            } else {
                if (!(w6Var instanceof w6.j)) {
                    composer.eF(-1080505920);
                    composer.Xw();
                    throw new NoWhenBranchMatchedException();
                }
                composer.eF(864731084);
                Painter painterT = PainterResources_androidKt.t(((w6.j) this.f73227n).Uo(), composer, 0);
                Modifier modifierZ = SizeKt.Z(PaddingKt.gh(this.f73228t, 0.0f, Dp.KN(16), 1, null), Dp.KN(24));
                Function0 function0J2 = ((w6.j) this.f73227n).J2();
                IndicationNodeFactory indicationNodeFactoryT2 = RippleKt.t(false, 0.0f, 0L, 7, null);
                composer.eF(-1080469750);
                Object objIF2 = composer.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = InteractionSourceKt.n();
                    composer.o(objIF2);
                }
                composer.Xw();
                ImageKt.n(painterT, "Header icon", ClickableKt.nr(modifierZ, (MutableInteractionSource) objIF2, indicationNodeFactoryT2, ((w6.j) this.f73227n).O(), null, null, function0J2, 24, null), null, null, 0.0f, ColorFilter.Companion.rl(ColorFilter.INSTANCE, aD.w6.piY(), 0, 2, null), composer, 1572912, 56);
                composer.Xw();
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n implements Function2 {
        final /* synthetic */ Dsr J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ jOL.j f73229O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ w6 f73230n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f73231r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ w6 f73232t;

        /* JADX INFO: loaded from: classes6.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;
            public static final /* synthetic */ int[] $EnumSwitchMapping$1;

            static {
                int[] iArr = new int[Dsr.values().length];
                try {
                    iArr[Dsr.PT_28.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Dsr.PT_20.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
                int[] iArr2 = new int[jOL.j.values().length];
                try {
                    iArr2[jOL.j.START.ordinal()] = 1;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr2[jOL.j.CENTER.ordinal()] = 2;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$1 = iArr2;
            }
        }

        n(w6 w6Var, w6 w6Var2, jOL.j jVar, Dsr dsr, String str) {
            this.f73230n = w6Var;
            this.f73232t = w6Var2;
            this.f73229O = jVar;
            this.J2 = dsr;
            this.f73231r = str;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            TextStyle textStyleFD;
            char c2;
            int iJ2;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1479528128, i2, -1, "com.alightcreative.common.compose.components.header.PageHeader.<anonymous> (PageHeader.kt:73)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            float f3 = 16;
            Modifier modifierGh = PaddingKt.gh(SizeKt.KN(companion, 0.0f, 1, null), Dp.KN(f3), 0.0f, 2, null);
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(Dp.KN(f3));
            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
            w6 w6Var = this.f73230n;
            w6 w6Var2 = this.f73232t;
            jOL.j jVar = this.f73229O;
            Dsr dsr = this.J2;
            String str = this.f73231r;
            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalTy, verticalXMQ, composer, 54);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierGh);
            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion2.n();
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
            Updater.O(composerN, measurePolicyRl, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            if (w6Var != null) {
                composer.eF(-280591134);
                fuX.O(w6Var, null, composer, 0, 2);
                composer.Xw();
            } else if (w6Var2 == null || jVar != jOL.j.CENTER) {
                composer.eF(-280271555);
                composer.Xw();
            } else {
                composer.eF(-280451262);
                fuX.O(fuX.gh(w6Var2), AlphaKt.n(companion, 0.0f), composer, 48, 0);
                composer.Xw();
            }
            Modifier modifierGh2 = PaddingKt.gh(RowScope.rl(rowScopeInstance, companion, 1.0f, false, 2, null), 0.0f, Dp.KN(f3), 1, null);
            long jPiY = aD.w6.piY();
            int i3 = j.$EnumSwitchMapping$0[dsr.ordinal()];
            if (i3 == 1) {
                composer.eF(-1117409589);
                textStyleFD = H9N.j.f7592n.rl(composer, 6).fD();
                composer.Xw();
            } else {
                if (i3 != 2) {
                    composer.eF(-1117412163);
                    composer.Xw();
                    throw new NoWhenBranchMatchedException();
                }
                composer.eF(-1117407221);
                textStyleFD = H9N.j.f7592n.rl(composer, 6).te();
                composer.Xw();
            }
            TextStyle textStyle = textStyleFD;
            int i5 = j.$EnumSwitchMapping$1[jVar.ordinal()];
            if (i5 != 1) {
                c2 = 2;
                if (i5 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                iJ2 = TextAlign.INSTANCE.n();
            } else {
                c2 = 2;
                iJ2 = TextAlign.INSTANCE.J2();
            }
            TextKt.t(str, modifierGh2, jPiY, 0L, null, null, null, 0L, null, TextAlign.KN(iJ2), 0L, 0, false, 0, 0, null, textStyle, composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65016);
            if (w6Var2 != null) {
                composer.eF(-279607132);
                fuX.O(w6Var2, null, composer, 0, 2);
                composer.Xw();
            } else if (w6Var == null || jVar != jOL.j.CENTER) {
                composer.eF(-279285507);
                composer.Xw();
            } else {
                composer.eF(-279467136);
                fuX.O(fuX.gh(w6Var), AlphaKt.n(companion, 0.0f), composer, 48, 0);
                composer.Xw();
            }
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(w6 w6Var, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        O(w6Var, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(Modifier modifier, String str, jOL.j jVar, Dsr dsr, w6 w6Var, w6 w6Var2, float f3, int i2, int i3, Composer composer, int i5) {
        Uo(modifier, str, jVar, dsr, w6Var, w6Var2, f3, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(final w6 w6Var, final Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composerKN = composer.KN(-855424189);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(w6Var) : composerKN.E2(w6Var) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(modifier) ? 32 : 16;
        }
        if ((i5 & 19) == 18 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-855424189, i5, -1, "com.alightcreative.common.compose.components.header.HeaderElement (PageHeader.kt:112)");
            }
            MaterialThemeKt.n(null, null, null, ComposableLambdaKt.nr(-1253044753, true, new j(w6Var, modifier), composerKN, 54), composerKN, 3072, 7);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: jOL.I28
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return fuX.J2(w6Var, modifier, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0121  */
    /* JADX WARN: Code duplicated, block: B:102:0x0123  */
    /* JADX WARN: Code duplicated, block: B:104:0x0127  */
    /* JADX WARN: Code duplicated, block: B:107:0x0135  */
    /* JADX WARN: Code duplicated, block: B:110:0x018e  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6 A[PHI: r16
      0x00a6: PHI (r16v11 int) = (r16v0 int), (r16v6 int), (r16v7 int) binds: [B:60:0x00a4, B:70:0x00c1, B:69:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x0103 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:91:0x010b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0110  */
    /* JADX WARN: Code duplicated, block: B:95:0x0115  */
    /* JADX WARN: Code duplicated, block: B:98:0x011b  */
    /* JADX WARN: Code duplicated, block: B:99:0x011d  */
    public static final void Uo(Modifier modifier, String str, jOL.j jVar, Dsr dsr, w6 w6Var, w6 w6Var2, float f3, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        String str2;
        int i7;
        jOL.j jVar2;
        int i8;
        int i9;
        Dsr dsr2;
        int i10;
        int i11;
        boolean zE2;
        int i12;
        int i13;
        int i14;
        boolean zE3;
        int i15;
        float fKN;
        int i16;
        Modifier modifier3;
        w6 w6Var3;
        w6 w6Var4;
        final String str3;
        Composer composer2;
        final Modifier modifier4;
        final jOL.j jVar3;
        final Dsr dsr3;
        final float f4;
        final w6 w6Var5;
        final w6 w6Var6;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(1691134595);
        int i17 = i3 & 1;
        if (i17 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        int i18 = i3 & 2;
        if (i18 == 0) {
            if ((i2 & 48) == 0) {
                str2 = str;
                i5 |= composerKN.p5(str2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    jVar2 = jVar;
                    if (composerKN.p5(jVar2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        dsr2 = dsr;
                        if (composerKN.p5(dsr2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        i5 |= 24576;
                    } else if ((i2 & 24576) == 0) {
                        if ((32768 & i2) == 0) {
                            zE2 = composerKN.p5(w6Var);
                        } else {
                            zE2 = composerKN.E2(w6Var);
                        }
                        if (zE2) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 32;
                    i14 = 196608;
                    if (i13 == 0) {
                        i5 |= i14;
                    } else if ((i2 & 196608) == 0) {
                        if ((i2 & 262144) == 0) {
                            zE3 = composerKN.p5(w6Var2);
                        } else {
                            zE3 = composerKN.E2(w6Var2);
                        }
                        if (zE3) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i5 |= i14;
                    }
                    i15 = i3 & 64;
                    if (i15 != 0) {
                        i5 |= 1572864;
                        fKN = f3;
                    } else {
                        fKN = f3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.rl(fKN)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i5 |= i16;
                        }
                    }
                    if ((i5 & 599187) == 599186 || !composerKN.xMQ()) {
                        if (i17 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i18 != 0) {
                            str2 = "";
                        }
                        if (i7 != 0) {
                            jVar2 = jOL.j.START;
                        }
                        if (i9 != 0) {
                            dsr2 = Dsr.PT_20;
                        }
                        if (i11 != 0) {
                            w6Var3 = null;
                        } else {
                            w6Var3 = w6Var;
                        }
                        if (i13 != 0) {
                            w6Var4 = null;
                        } else {
                            w6Var4 = w6Var2;
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        }
                        float f5 = fKN;
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                        }
                        Modifier modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                        Shape shapeN = RectangleShapeKt.n();
                        jOL.j jVar4 = jVar2;
                        long jZ = aD.w6.z();
                        w6 w6Var7 = w6Var3;
                        w6 w6Var8 = w6Var4;
                        String str4 = str2;
                        Dsr dsr4 = dsr2;
                        n nVar = new n(w6Var7, w6Var8, jVar4, dsr4, str4);
                        str3 = str4;
                        composer2 = composerKN;
                        CardKt.n(modifierKN, shapeN, jZ, 0L, null, f5, ComposableLambdaKt.nr(1479528128, true, nVar, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                        jVar3 = jVar4;
                        dsr3 = dsr4;
                        f4 = f5;
                        w6Var5 = w6Var7;
                        w6Var6 = w6Var8;
                    } else {
                        composerKN.wTp();
                        w6Var6 = w6Var2;
                        f4 = fKN;
                        composer2 = composerKN;
                        modifier4 = modifier2;
                        str3 = str2;
                        jVar3 = jVar2;
                        dsr3 = dsr2;
                        w6Var5 = w6Var;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 3072;
                dsr2 = dsr;
                i11 = i3 & 16;
                if (i11 != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if ((32768 & i2) == 0) {
                        zE2 = composerKN.p5(w6Var);
                    } else {
                        zE2 = composerKN.E2(w6Var);
                    }
                    if (zE2) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 32;
                i14 = 196608;
                if (i13 == 0) {
                    i5 |= i14;
                } else if ((i2 & 196608) == 0) {
                    if ((i2 & 262144) == 0) {
                        zE3 = composerKN.p5(w6Var2);
                    } else {
                        zE3 = composerKN.E2(w6Var2);
                    }
                    if (zE3) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                i15 = i3 & 64;
                if (i15 != 0) {
                    i5 |= 1572864;
                    fKN = f3;
                } else {
                    fKN = f3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(fKN)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i5 |= i16;
                    }
                }
                if ((i5 & 599187) == 599186) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i18 != 0) {
                        str2 = "";
                    }
                    if (i7 != 0) {
                        jVar2 = jOL.j.START;
                    }
                    if (i9 != 0) {
                        dsr2 = Dsr.PT_20;
                    }
                    if (i11 != 0) {
                        w6Var3 = null;
                    } else {
                        w6Var3 = w6Var;
                    }
                    if (i13 != 0) {
                        w6Var4 = null;
                    } else {
                        w6Var4 = w6Var2;
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    }
                    float f6 = fKN;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                    }
                    Modifier modifierKN2 = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Shape shapeN2 = RectangleShapeKt.n();
                    jOL.j jVar5 = jVar2;
                    long jZ2 = aD.w6.z();
                    w6 w6Var9 = w6Var3;
                    w6 w6Var10 = w6Var4;
                    String str5 = str2;
                    Dsr dsr5 = dsr2;
                    n nVar2 = new n(w6Var9, w6Var10, jVar5, dsr5, str5);
                    str3 = str5;
                    composer2 = composerKN;
                    CardKt.n(modifierKN2, shapeN2, jZ2, 0L, null, f6, ComposableLambdaKt.nr(1479528128, true, nVar2, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    jVar3 = jVar5;
                    dsr3 = dsr5;
                    f4 = f6;
                    w6Var5 = w6Var9;
                    w6Var6 = w6Var10;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i18 != 0) {
                        str2 = "";
                    }
                    if (i7 != 0) {
                        jVar2 = jOL.j.START;
                    }
                    if (i9 != 0) {
                        dsr2 = Dsr.PT_20;
                    }
                    if (i11 != 0) {
                        w6Var3 = null;
                    } else {
                        w6Var3 = w6Var;
                    }
                    if (i13 != 0) {
                        w6Var4 = null;
                    } else {
                        w6Var4 = w6Var2;
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    }
                    float f7 = fKN;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                    }
                    Modifier modifierKN3 = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Shape shapeN3 = RectangleShapeKt.n();
                    jOL.j jVar6 = jVar2;
                    long jZ3 = aD.w6.z();
                    w6 w6Var11 = w6Var3;
                    w6 w6Var12 = w6Var4;
                    String str6 = str2;
                    Dsr dsr6 = dsr2;
                    n nVar3 = new n(w6Var11, w6Var12, jVar6, dsr6, str6);
                    str3 = str6;
                    composer2 = composerKN;
                    CardKt.n(modifierKN3, shapeN3, jZ3, 0L, null, f7, ComposableLambdaKt.nr(1479528128, true, nVar3, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    jVar3 = jVar6;
                    dsr3 = dsr6;
                    f4 = f7;
                    w6Var5 = w6Var11;
                    w6Var6 = w6Var12;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            jVar2 = jVar;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    dsr2 = dsr;
                    if (composerKN.p5(dsr2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if ((32768 & i2) == 0) {
                        zE2 = composerKN.p5(w6Var);
                    } else {
                        zE2 = composerKN.E2(w6Var);
                    }
                    if (zE2) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 32;
                i14 = 196608;
                if (i13 == 0) {
                    i5 |= i14;
                } else if ((i2 & 196608) == 0) {
                    if ((i2 & 262144) == 0) {
                        zE3 = composerKN.p5(w6Var2);
                    } else {
                        zE3 = composerKN.E2(w6Var2);
                    }
                    if (zE3) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                i15 = i3 & 64;
                if (i15 != 0) {
                    i5 |= 1572864;
                    fKN = f3;
                } else {
                    fKN = f3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(fKN)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i5 |= i16;
                    }
                }
                if ((i5 & 599187) == 599186) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i18 != 0) {
                        str2 = "";
                    }
                    if (i7 != 0) {
                        jVar2 = jOL.j.START;
                    }
                    if (i9 != 0) {
                        dsr2 = Dsr.PT_20;
                    }
                    if (i11 != 0) {
                        w6Var3 = null;
                    } else {
                        w6Var3 = w6Var;
                    }
                    if (i13 != 0) {
                        w6Var4 = null;
                    } else {
                        w6Var4 = w6Var2;
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    }
                    float f8 = fKN;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                    }
                    Modifier modifierKN4 = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Shape shapeN4 = RectangleShapeKt.n();
                    jOL.j jVar7 = jVar2;
                    long jZ4 = aD.w6.z();
                    w6 w6Var13 = w6Var3;
                    w6 w6Var14 = w6Var4;
                    String str7 = str2;
                    Dsr dsr7 = dsr2;
                    n nVar4 = new n(w6Var13, w6Var14, jVar7, dsr7, str7);
                    str3 = str7;
                    composer2 = composerKN;
                    CardKt.n(modifierKN4, shapeN4, jZ4, 0L, null, f8, ComposableLambdaKt.nr(1479528128, true, nVar4, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    jVar3 = jVar7;
                    dsr3 = dsr7;
                    f4 = f8;
                    w6Var5 = w6Var13;
                    w6Var6 = w6Var14;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i18 != 0) {
                        str2 = "";
                    }
                    if (i7 != 0) {
                        jVar2 = jOL.j.START;
                    }
                    if (i9 != 0) {
                        dsr2 = Dsr.PT_20;
                    }
                    if (i11 != 0) {
                        w6Var3 = null;
                    } else {
                        w6Var3 = w6Var;
                    }
                    if (i13 != 0) {
                        w6Var4 = null;
                    } else {
                        w6Var4 = w6Var2;
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    }
                    float f9 = fKN;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                    }
                    Modifier modifierKN5 = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Shape shapeN5 = RectangleShapeKt.n();
                    jOL.j jVar8 = jVar2;
                    long jZ5 = aD.w6.z();
                    w6 w6Var15 = w6Var3;
                    w6 w6Var16 = w6Var4;
                    String str8 = str2;
                    Dsr dsr8 = dsr2;
                    n nVar5 = new n(w6Var15, w6Var16, jVar8, dsr8, str8);
                    str3 = str8;
                    composer2 = composerKN;
                    CardKt.n(modifierKN5, shapeN5, jZ5, 0L, null, f9, ComposableLambdaKt.nr(1479528128, true, nVar5, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    jVar3 = jVar8;
                    dsr3 = dsr8;
                    f4 = f9;
                    w6Var5 = w6Var15;
                    w6Var6 = w6Var16;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            dsr2 = dsr;
            i11 = i3 & 16;
            if (i11 != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if ((32768 & i2) == 0) {
                    zE2 = composerKN.p5(w6Var);
                } else {
                    zE2 = composerKN.E2(w6Var);
                }
                if (zE2) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i3 & 32;
            i14 = 196608;
            if (i13 == 0) {
                i5 |= i14;
            } else if ((i2 & 196608) == 0) {
                if ((i2 & 262144) == 0) {
                    zE3 = composerKN.p5(w6Var2);
                } else {
                    zE3 = composerKN.E2(w6Var2);
                }
                if (zE3) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            i15 = i3 & 64;
            if (i15 != 0) {
                i5 |= 1572864;
                fKN = f3;
            } else {
                fKN = f3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(fKN)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i5 |= i16;
                }
            }
            if ((i5 & 599187) == 599186) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i18 != 0) {
                    str2 = "";
                }
                if (i7 != 0) {
                    jVar2 = jOL.j.START;
                }
                if (i9 != 0) {
                    dsr2 = Dsr.PT_20;
                }
                if (i11 != 0) {
                    w6Var3 = null;
                } else {
                    w6Var3 = w6Var;
                }
                if (i13 != 0) {
                    w6Var4 = null;
                } else {
                    w6Var4 = w6Var2;
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                }
                float f10 = fKN;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                }
                Modifier modifierKN6 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Shape shapeN6 = RectangleShapeKt.n();
                jOL.j jVar9 = jVar2;
                long jZ6 = aD.w6.z();
                w6 w6Var17 = w6Var3;
                w6 w6Var18 = w6Var4;
                String str9 = str2;
                Dsr dsr9 = dsr2;
                n nVar6 = new n(w6Var17, w6Var18, jVar9, dsr9, str9);
                str3 = str9;
                composer2 = composerKN;
                CardKt.n(modifierKN6, shapeN6, jZ6, 0L, null, f10, ComposableLambdaKt.nr(1479528128, true, nVar6, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                jVar3 = jVar9;
                dsr3 = dsr9;
                f4 = f10;
                w6Var5 = w6Var17;
                w6Var6 = w6Var18;
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i18 != 0) {
                    str2 = "";
                }
                if (i7 != 0) {
                    jVar2 = jOL.j.START;
                }
                if (i9 != 0) {
                    dsr2 = Dsr.PT_20;
                }
                if (i11 != 0) {
                    w6Var3 = null;
                } else {
                    w6Var3 = w6Var;
                }
                if (i13 != 0) {
                    w6Var4 = null;
                } else {
                    w6Var4 = w6Var2;
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                }
                float f11 = fKN;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                }
                Modifier modifierKN7 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Shape shapeN7 = RectangleShapeKt.n();
                jOL.j jVar10 = jVar2;
                long jZ7 = aD.w6.z();
                w6 w6Var19 = w6Var3;
                w6 w6Var110 = w6Var4;
                String str10 = str2;
                Dsr dsr10 = dsr2;
                n nVar7 = new n(w6Var19, w6Var110, jVar10, dsr10, str10);
                str3 = str10;
                composer2 = composerKN;
                CardKt.n(modifierKN7, shapeN7, jZ7, 0L, null, f11, ComposableLambdaKt.nr(1479528128, true, nVar7, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                jVar3 = jVar10;
                dsr3 = dsr10;
                f4 = f11;
                w6Var5 = w6Var19;
                w6Var6 = w6Var110;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        str2 = str;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jVar2 = jVar;
                if (composerKN.p5(jVar2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    dsr2 = dsr;
                    if (composerKN.p5(dsr2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if ((32768 & i2) == 0) {
                        zE2 = composerKN.p5(w6Var);
                    } else {
                        zE2 = composerKN.E2(w6Var);
                    }
                    if (zE2) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 32;
                i14 = 196608;
                if (i13 == 0) {
                    i5 |= i14;
                } else if ((i2 & 196608) == 0) {
                    if ((i2 & 262144) == 0) {
                        zE3 = composerKN.p5(w6Var2);
                    } else {
                        zE3 = composerKN.E2(w6Var2);
                    }
                    if (zE3) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                i15 = i3 & 64;
                if (i15 != 0) {
                    i5 |= 1572864;
                    fKN = f3;
                } else {
                    fKN = f3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(fKN)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i5 |= i16;
                    }
                }
                if ((i5 & 599187) == 599186) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i18 != 0) {
                        str2 = "";
                    }
                    if (i7 != 0) {
                        jVar2 = jOL.j.START;
                    }
                    if (i9 != 0) {
                        dsr2 = Dsr.PT_20;
                    }
                    if (i11 != 0) {
                        w6Var3 = null;
                    } else {
                        w6Var3 = w6Var;
                    }
                    if (i13 != 0) {
                        w6Var4 = null;
                    } else {
                        w6Var4 = w6Var2;
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    }
                    float f12 = fKN;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                    }
                    Modifier modifierKN8 = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Shape shapeN8 = RectangleShapeKt.n();
                    jOL.j jVar11 = jVar2;
                    long jZ8 = aD.w6.z();
                    w6 w6Var111 = w6Var3;
                    w6 w6Var112 = w6Var4;
                    String str11 = str2;
                    Dsr dsr11 = dsr2;
                    n nVar8 = new n(w6Var111, w6Var112, jVar11, dsr11, str11);
                    str3 = str11;
                    composer2 = composerKN;
                    CardKt.n(modifierKN8, shapeN8, jZ8, 0L, null, f12, ComposableLambdaKt.nr(1479528128, true, nVar8, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    jVar3 = jVar11;
                    dsr3 = dsr11;
                    f4 = f12;
                    w6Var5 = w6Var111;
                    w6Var6 = w6Var112;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i18 != 0) {
                        str2 = "";
                    }
                    if (i7 != 0) {
                        jVar2 = jOL.j.START;
                    }
                    if (i9 != 0) {
                        dsr2 = Dsr.PT_20;
                    }
                    if (i11 != 0) {
                        w6Var3 = null;
                    } else {
                        w6Var3 = w6Var;
                    }
                    if (i13 != 0) {
                        w6Var4 = null;
                    } else {
                        w6Var4 = w6Var2;
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    }
                    float f13 = fKN;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                    }
                    Modifier modifierKN9 = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Shape shapeN9 = RectangleShapeKt.n();
                    jOL.j jVar12 = jVar2;
                    long jZ9 = aD.w6.z();
                    w6 w6Var113 = w6Var3;
                    w6 w6Var114 = w6Var4;
                    String str12 = str2;
                    Dsr dsr12 = dsr2;
                    n nVar9 = new n(w6Var113, w6Var114, jVar12, dsr12, str12);
                    str3 = str12;
                    composer2 = composerKN;
                    CardKt.n(modifierKN9, shapeN9, jZ9, 0L, null, f13, ComposableLambdaKt.nr(1479528128, true, nVar9, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    jVar3 = jVar12;
                    dsr3 = dsr12;
                    f4 = f13;
                    w6Var5 = w6Var113;
                    w6Var6 = w6Var114;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            dsr2 = dsr;
            i11 = i3 & 16;
            if (i11 != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if ((32768 & i2) == 0) {
                    zE2 = composerKN.p5(w6Var);
                } else {
                    zE2 = composerKN.E2(w6Var);
                }
                if (zE2) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i3 & 32;
            i14 = 196608;
            if (i13 == 0) {
                i5 |= i14;
            } else if ((i2 & 196608) == 0) {
                if ((i2 & 262144) == 0) {
                    zE3 = composerKN.p5(w6Var2);
                } else {
                    zE3 = composerKN.E2(w6Var2);
                }
                if (zE3) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            i15 = i3 & 64;
            if (i15 != 0) {
                i5 |= 1572864;
                fKN = f3;
            } else {
                fKN = f3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(fKN)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i5 |= i16;
                }
            }
            if ((i5 & 599187) == 599186) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i18 != 0) {
                    str2 = "";
                }
                if (i7 != 0) {
                    jVar2 = jOL.j.START;
                }
                if (i9 != 0) {
                    dsr2 = Dsr.PT_20;
                }
                if (i11 != 0) {
                    w6Var3 = null;
                } else {
                    w6Var3 = w6Var;
                }
                if (i13 != 0) {
                    w6Var4 = null;
                } else {
                    w6Var4 = w6Var2;
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                }
                float f14 = fKN;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                }
                Modifier modifierKN10 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Shape shapeN10 = RectangleShapeKt.n();
                jOL.j jVar13 = jVar2;
                long jZ10 = aD.w6.z();
                w6 w6Var115 = w6Var3;
                w6 w6Var116 = w6Var4;
                String str13 = str2;
                Dsr dsr13 = dsr2;
                n nVar10 = new n(w6Var115, w6Var116, jVar13, dsr13, str13);
                str3 = str13;
                composer2 = composerKN;
                CardKt.n(modifierKN10, shapeN10, jZ10, 0L, null, f14, ComposableLambdaKt.nr(1479528128, true, nVar10, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                jVar3 = jVar13;
                dsr3 = dsr13;
                f4 = f14;
                w6Var5 = w6Var115;
                w6Var6 = w6Var116;
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i18 != 0) {
                    str2 = "";
                }
                if (i7 != 0) {
                    jVar2 = jOL.j.START;
                }
                if (i9 != 0) {
                    dsr2 = Dsr.PT_20;
                }
                if (i11 != 0) {
                    w6Var3 = null;
                } else {
                    w6Var3 = w6Var;
                }
                if (i13 != 0) {
                    w6Var4 = null;
                } else {
                    w6Var4 = w6Var2;
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                }
                float f15 = fKN;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                }
                Modifier modifierKN11 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Shape shapeN11 = RectangleShapeKt.n();
                jOL.j jVar14 = jVar2;
                long jZ11 = aD.w6.z();
                w6 w6Var117 = w6Var3;
                w6 w6Var118 = w6Var4;
                String str14 = str2;
                Dsr dsr14 = dsr2;
                n nVar11 = new n(w6Var117, w6Var118, jVar14, dsr14, str14);
                str3 = str14;
                composer2 = composerKN;
                CardKt.n(modifierKN11, shapeN11, jZ11, 0L, null, f15, ComposableLambdaKt.nr(1479528128, true, nVar11, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                jVar3 = jVar14;
                dsr3 = dsr14;
                f4 = f15;
                w6Var5 = w6Var117;
                w6Var6 = w6Var118;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        jVar2 = jVar;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                dsr2 = dsr;
                if (composerKN.p5(dsr2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if ((32768 & i2) == 0) {
                    zE2 = composerKN.p5(w6Var);
                } else {
                    zE2 = composerKN.E2(w6Var);
                }
                if (zE2) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i3 & 32;
            i14 = 196608;
            if (i13 == 0) {
                i5 |= i14;
            } else if ((i2 & 196608) == 0) {
                if ((i2 & 262144) == 0) {
                    zE3 = composerKN.p5(w6Var2);
                } else {
                    zE3 = composerKN.E2(w6Var2);
                }
                if (zE3) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            i15 = i3 & 64;
            if (i15 != 0) {
                i5 |= 1572864;
                fKN = f3;
            } else {
                fKN = f3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(fKN)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i5 |= i16;
                }
            }
            if ((i5 & 599187) == 599186) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i18 != 0) {
                    str2 = "";
                }
                if (i7 != 0) {
                    jVar2 = jOL.j.START;
                }
                if (i9 != 0) {
                    dsr2 = Dsr.PT_20;
                }
                if (i11 != 0) {
                    w6Var3 = null;
                } else {
                    w6Var3 = w6Var;
                }
                if (i13 != 0) {
                    w6Var4 = null;
                } else {
                    w6Var4 = w6Var2;
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                }
                float f16 = fKN;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                }
                Modifier modifierKN12 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Shape shapeN12 = RectangleShapeKt.n();
                jOL.j jVar15 = jVar2;
                long jZ12 = aD.w6.z();
                w6 w6Var119 = w6Var3;
                w6 w6Var1110 = w6Var4;
                String str15 = str2;
                Dsr dsr15 = dsr2;
                n nVar12 = new n(w6Var119, w6Var1110, jVar15, dsr15, str15);
                str3 = str15;
                composer2 = composerKN;
                CardKt.n(modifierKN12, shapeN12, jZ12, 0L, null, f16, ComposableLambdaKt.nr(1479528128, true, nVar12, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                jVar3 = jVar15;
                dsr3 = dsr15;
                f4 = f16;
                w6Var5 = w6Var119;
                w6Var6 = w6Var1110;
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i18 != 0) {
                    str2 = "";
                }
                if (i7 != 0) {
                    jVar2 = jOL.j.START;
                }
                if (i9 != 0) {
                    dsr2 = Dsr.PT_20;
                }
                if (i11 != 0) {
                    w6Var3 = null;
                } else {
                    w6Var3 = w6Var;
                }
                if (i13 != 0) {
                    w6Var4 = null;
                } else {
                    w6Var4 = w6Var2;
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                }
                float f17 = fKN;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
                }
                Modifier modifierKN13 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Shape shapeN13 = RectangleShapeKt.n();
                jOL.j jVar16 = jVar2;
                long jZ13 = aD.w6.z();
                w6 w6Var1111 = w6Var3;
                w6 w6Var1112 = w6Var4;
                String str16 = str2;
                Dsr dsr16 = dsr2;
                n nVar13 = new n(w6Var1111, w6Var1112, jVar16, dsr16, str16);
                str3 = str16;
                composer2 = composerKN;
                CardKt.n(modifierKN13, shapeN13, jZ13, 0L, null, f17, ComposableLambdaKt.nr(1479528128, true, nVar13, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                jVar3 = jVar16;
                dsr3 = dsr16;
                f4 = f17;
                w6Var5 = w6Var1111;
                w6Var6 = w6Var1112;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        dsr2 = dsr;
        i11 = i3 & 16;
        if (i11 != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if ((32768 & i2) == 0) {
                zE2 = composerKN.p5(w6Var);
            } else {
                zE2 = composerKN.E2(w6Var);
            }
            if (zE2) {
                i12 = 16384;
            } else {
                i12 = 8192;
            }
            i5 |= i12;
        }
        i13 = i3 & 32;
        i14 = 196608;
        if (i13 == 0) {
            i5 |= i14;
        } else if ((i2 & 196608) == 0) {
            if ((i2 & 262144) == 0) {
                zE3 = composerKN.p5(w6Var2);
            } else {
                zE3 = composerKN.E2(w6Var2);
            }
            if (zE3) {
                i14 = 131072;
            } else {
                i14 = 65536;
            }
            i5 |= i14;
        }
        i15 = i3 & 64;
        if (i15 != 0) {
            i5 |= 1572864;
            fKN = f3;
        } else {
            fKN = f3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.rl(fKN)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i5 |= i16;
            }
        }
        if ((i5 & 599187) == 599186) {
            if (i17 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i18 != 0) {
                str2 = "";
            }
            if (i7 != 0) {
                jVar2 = jOL.j.START;
            }
            if (i9 != 0) {
                dsr2 = Dsr.PT_20;
            }
            if (i11 != 0) {
                w6Var3 = null;
            } else {
                w6Var3 = w6Var;
            }
            if (i13 != 0) {
                w6Var4 = null;
            } else {
                w6Var4 = w6Var2;
            }
            if (i15 != 0) {
                fKN = Dp.KN(0);
            }
            float f18 = fKN;
            if (ComposerKt.v()) {
                ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
            }
            Modifier modifierKN14 = SizeKt.KN(modifier3, 0.0f, 1, null);
            Shape shapeN14 = RectangleShapeKt.n();
            jOL.j jVar17 = jVar2;
            long jZ14 = aD.w6.z();
            w6 w6Var1113 = w6Var3;
            w6 w6Var1114 = w6Var4;
            String str17 = str2;
            Dsr dsr17 = dsr2;
            n nVar14 = new n(w6Var1113, w6Var1114, jVar17, dsr17, str17);
            str3 = str17;
            composer2 = composerKN;
            CardKt.n(modifierKN14, shapeN14, jZ14, 0L, null, f18, ComposableLambdaKt.nr(1479528128, true, nVar14, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            jVar3 = jVar17;
            dsr3 = dsr17;
            f4 = f18;
            w6Var5 = w6Var1113;
            w6Var6 = w6Var1114;
        } else {
            if (i17 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i18 != 0) {
                str2 = "";
            }
            if (i7 != 0) {
                jVar2 = jOL.j.START;
            }
            if (i9 != 0) {
                dsr2 = Dsr.PT_20;
            }
            if (i11 != 0) {
                w6Var3 = null;
            } else {
                w6Var3 = w6Var;
            }
            if (i13 != 0) {
                w6Var4 = null;
            } else {
                w6Var4 = w6Var2;
            }
            if (i15 != 0) {
                fKN = Dp.KN(0);
            }
            float f19 = fKN;
            if (ComposerKt.v()) {
                ComposerKt.p5(1691134595, i5, -1, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)");
            }
            Modifier modifierKN15 = SizeKt.KN(modifier3, 0.0f, 1, null);
            Shape shapeN15 = RectangleShapeKt.n();
            jOL.j jVar18 = jVar2;
            long jZ15 = aD.w6.z();
            w6 w6Var1115 = w6Var3;
            w6 w6Var1116 = w6Var4;
            String str18 = str2;
            Dsr dsr18 = dsr2;
            n nVar15 = new n(w6Var1115, w6Var1116, jVar18, dsr18, str18);
            str3 = str18;
            composer2 = composerKN;
            CardKt.n(modifierKN15, shapeN15, jZ15, 0L, null, f19, ComposableLambdaKt.nr(1479528128, true, nVar15, composerKN, 54), composer2, ((i5 >> 3) & 458752) | 1573296, 24);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            jVar3 = jVar18;
            dsr3 = dsr18;
            f4 = f19;
            w6Var5 = w6Var1115;
            w6Var6 = w6Var1116;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: jOL.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return fuX.KN(modifier4, str3, jVar3, dsr3, w6Var5, w6Var6, f4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w6 gh(w6 w6Var) {
        if (w6Var instanceof w6.n) {
            return w6.n.rl((w6.n) w6Var, null, false, new Function0() { // from class: jOL.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return fuX.qie();
                }
            }, 3, null);
        }
        if (w6Var instanceof w6.j) {
            return w6.j.nr((w6.j) w6Var, 0, false, new Function0() { // from class: jOL.CN3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return fuX.az();
                }
            }, 3, null);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie() {
        return Unit.INSTANCE;
    }
}
