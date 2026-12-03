package p041eo;

import Dj7.CM;
import Dj7.QaP;
import P0j.Dsr;
import androidx.compose.animation.AnimatedContentKt;
import androidx.compose.animation.AnimatedContentScope;
import androidx.compose.animation.AnimatedContentTransitionScope;
import androidx.compose.animation.ContentTransform;
import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.internal.d;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes.dex */
    static final class j implements Function4 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f67661n;

        j(int i2) {
            this.f67661n = i2;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((AnimatedContentScope) obj, (String) obj2, (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(AnimatedContentScope AnimatedContent, String str, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(AnimatedContent, "$this$AnimatedContent");
            if (ComposerKt.v()) {
                ComposerKt.p5(1275450741, i2, -1, "com.alightcreative.monetization.ui.components.texts.PriceText.<anonymous> (PriceText.kt:42)");
            }
            if (str != null) {
                int i3 = this.f67661n;
                Modifier modifierKN = SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null);
                TextStyle textStyleGh = H9N.j.f7592n.rl(composer, 6).gh();
                Dsr.j jVar = Dsr.xMQ;
                CM.xMQ(str, modifierKN, Color.INSTANCE.KN(), TextAlign.KN(i3), textStyleGh, CollectionsKt.listOf((Object[]) new QaP[]{new QaP("line_through", jVar.rl()), new QaP("dashed", new Dsr(false, true, false, true, false, Color.xMQ(aD.w6.p5()), 0L, null, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, null)), new QaP(TtmlNode.BOLD, jVar.n()), new QaP("small", new Dsr(false, false, false, false, false, null, TextUnitKt.KN(13), null, 191, null))}), composer, ((i2 >> 3) & 14) | 432, 0);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(String str, Modifier modifier, int i2, int i3, int i5, int i7, Composer composer, int i8) {
        t(str, modifier, i2, i3, composer, RecomposeScopeImplKt.n(i5 | 1), i7);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ContentTransform nr(int i2, AnimatedContentTransitionScope AnimatedContent) {
        Intrinsics.checkNotNullParameter(AnimatedContent, "$this$AnimatedContent");
        return AnimatedContentKt.J2(EnterExitTransitionKt.HI(AnimationSpecKt.ty(i2, 0, null, 6, null), 0.0f, 2, null), EnterExitTransitionKt.Ik(AnimationSpecKt.ty(i2, 0, null, 6, null), 0.0f, 2, null));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x012e  */
    /* JADX WARN: Code duplicated, block: B:90:0x013a  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void t(final String str, Modifier modifier, int i2, int i3, Composer composer, final int i5, final int i7) {
        Object obj;
        int i8;
        Modifier modifier2;
        int i9;
        int i10;
        int i11;
        int i12;
        Modifier modifier3;
        final int i13;
        int i14;
        int iN;
        boolean z2;
        Object objIF;
        final int i15;
        final int i16;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(1446155615);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
            obj = str;
        } else if ((i5 & 6) == 0) {
            obj = str;
            i8 = (composerKN.p5(obj) ? 4 : 2) | i5;
        } else {
            obj = str;
            i8 = i5;
        }
        int i17 = i7 & 2;
        if (i17 == 0) {
            if ((i5 & 48) == 0) {
                modifier2 = modifier;
                i8 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i10 = i2;
                    if (composerKN.t(i10)) {
                        i11 = 256;
                    } else {
                        i11 = 128;
                    }
                    i8 |= i11;
                }
                if ((i5 & 3072) == 0) {
                    if ((i7 & 8) == 0) {
                        i12 = i3;
                        int i18 = composerKN.t(i12) ? 2048 : 1024;
                        i8 |= i18;
                    } else {
                        i12 = i3;
                    }
                    i8 |= i18;
                } else {
                    i12 = i3;
                }
                if ((i8 & 1171) == 1170 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i5 & 1) != 0 || composerKN.rV9()) {
                        if (i17 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            i13 = d.f66788a;
                        } else {
                            i13 = i10;
                        }
                        if ((i7 & 8) != 0) {
                            i14 = i8 & (-7169);
                            iN = TextAlign.INSTANCE.n();
                        } else {
                            i14 = i8;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
                        }
                        composerKN.eF(1068665887);
                        if ((i14 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: eo.j
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        Modifier modifier5 = modifier3;
                        AnimatedContentKt.rl(obj, modifier5, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i15 = i13;
                        i16 = iN;
                        modifier4 = modifier5;
                    } else {
                        composerKN.wTp();
                        if ((i7 & 8) != 0) {
                            i8 &= -7169;
                        }
                        i14 = i8;
                        modifier3 = modifier2;
                        i13 = i10;
                    }
                    iN = i12;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
                    }
                    composerKN.eF(1068665887);
                    if ((i14 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function1() { // from class: eo.j
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: eo.j
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier6 = modifier3;
                    AnimatedContentKt.rl(obj, modifier6, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i15 = i13;
                    i16 = iN;
                    modifier4 = modifier6;
                } else {
                    composerKN.wTp();
                    modifier4 = modifier2;
                    i15 = i10;
                    i16 = i12;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: eo.n
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return w6.O(str, modifier4, i15, i16, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i10 = i2;
            if ((i5 & 3072) == 0) {
                if ((i7 & 8) == 0) {
                    i12 = i3;
                    if (composerKN.t(i12)) {
                    }
                    i8 |= i18;
                } else {
                    i12 = i3;
                }
                i8 |= i18;
            } else {
                i12 = i3;
            }
            if ((i8 & 1171) == 1170) {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
                }
                composerKN.eF(1068665887);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier7 = modifier3;
                AnimatedContentKt.rl(obj, modifier7, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i15 = i13;
                i16 = iN;
                modifier4 = modifier7;
            } else {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
                }
                composerKN.eF(1068665887);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier8 = modifier3;
                AnimatedContentKt.rl(obj, modifier8, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i15 = i13;
                i16 = iN;
                modifier4 = modifier8;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: eo.n
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return w6.O(str, modifier4, i15, i16, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i8 |= 48;
        modifier2 = modifier;
        i9 = i7 & 4;
        if (i9 != 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i10 = i2;
                if (composerKN.t(i10)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i8 |= i11;
            }
            if ((i5 & 3072) == 0) {
                if ((i7 & 8) == 0) {
                    i12 = i3;
                    if (composerKN.t(i12)) {
                    }
                    i8 |= i18;
                } else {
                    i12 = i3;
                }
                i8 |= i18;
            } else {
                i12 = i3;
            }
            if ((i8 & 1171) == 1170) {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
                }
                composerKN.eF(1068665887);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier9 = modifier3;
                AnimatedContentKt.rl(obj, modifier9, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i15 = i13;
                i16 = iN;
                modifier4 = modifier9;
            } else {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        i13 = d.f66788a;
                    } else {
                        i13 = i10;
                    }
                    if ((i7 & 8) != 0) {
                        i14 = i8 & (-7169);
                        iN = TextAlign.INSTANCE.n();
                    } else {
                        i14 = i8;
                        iN = i12;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
                }
                composerKN.eF(1068665887);
                if ((i14 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: eo.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier10 = modifier3;
                AnimatedContentKt.rl(obj, modifier10, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i15 = i13;
                i16 = iN;
                modifier4 = modifier10;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: eo.n
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return w6.O(str, modifier4, i15, i16, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i10 = i2;
        if ((i5 & 3072) == 0) {
            if ((i7 & 8) == 0) {
                i12 = i3;
                if (composerKN.t(i12)) {
                }
                i8 |= i18;
            } else {
                i12 = i3;
            }
            i8 |= i18;
        } else {
            i12 = i3;
        }
        if ((i8 & 1171) == 1170) {
            composerKN.e();
            if ((i5 & 1) != 0) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    i13 = d.f66788a;
                } else {
                    i13 = i10;
                }
                if ((i7 & 8) != 0) {
                    i14 = i8 & (-7169);
                    iN = TextAlign.INSTANCE.n();
                } else {
                    i14 = i8;
                    iN = i12;
                }
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    i13 = d.f66788a;
                } else {
                    i13 = i10;
                }
                if ((i7 & 8) != 0) {
                    i14 = i8 & (-7169);
                    iN = TextAlign.INSTANCE.n();
                } else {
                    i14 = i8;
                    iN = i12;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
            }
            composerKN.eF(1068665887);
            if ((i14 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function1() { // from class: eo.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: eo.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifier11 = modifier3;
            AnimatedContentKt.rl(obj, modifier11, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i15 = i13;
            i16 = iN;
            modifier4 = modifier11;
        } else {
            composerKN.e();
            if ((i5 & 1) != 0) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    i13 = d.f66788a;
                } else {
                    i13 = i10;
                }
                if ((i7 & 8) != 0) {
                    i14 = i8 & (-7169);
                    iN = TextAlign.INSTANCE.n();
                } else {
                    i14 = i8;
                    iN = i12;
                }
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    i13 = d.f66788a;
                } else {
                    i13 = i10;
                }
                if ((i7 & 8) != 0) {
                    i14 = i8 & (-7169);
                    iN = TextAlign.INSTANCE.n();
                } else {
                    i14 = i8;
                    iN = i12;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1446155615, i14, -1, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)");
            }
            composerKN.eF(1068665887);
            if ((i14 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function1() { // from class: eo.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: eo.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return w6.nr(i13, (AnimatedContentTransitionScope) obj2);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifier12 = modifier3;
            AnimatedContentKt.rl(obj, modifier12, (Function1) objIF, null, "PriceText", null, ComposableLambdaKt.nr(1275450741, true, new j(iN), composerKN, 54), composerKN, (i14 & 14) | 1597440 | (i14 & 112), 40);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i15 = i13;
            i16 = iN;
            modifier4 = modifier12;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: eo.n
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return w6.O(str, modifier4, i15, i16, i5, i7, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }
}
