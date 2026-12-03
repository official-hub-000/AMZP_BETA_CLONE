package E;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.gl.egl.il.inFlMLxL;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Q {

    /* JADX INFO: loaded from: classes2.dex */
    static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f5916n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f5917t;

        j(Function1 function1, int i2) {
            this.f5916n = function1;
            this.f5917t = i2;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f5916n.invoke(Integer.valueOf(this.f5917t));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f5918n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(List list) {
            super(1);
            this.f5918n = list;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Object n(int i2) {
            this.f5918n.get(i2);
            return null;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class w6 extends Lambda implements Function4 {
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Integer f5919O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f5920n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ List f5921o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ float f5922r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ float f5923t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(List list, float f3, Integer num, Function1 function1, float f4, List list2) {
            super(4);
            this.f5920n = list;
            this.f5923t = f3;
            this.f5919O = num;
            this.J2 = function1;
            this.f5922r = f4;
            this.f5921o = list2;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(LazyItemScope lazyItemScope, int i2, Composer composer, int i3) {
            int i5;
            Modifier modifierAz;
            if ((i3 & 6) == 0) {
                i5 = i3 | (composer.p5(lazyItemScope) ? 4 : 2);
            } else {
                i5 = i3;
            }
            if ((i3 & 48) == 0) {
                i5 |= composer.t(i2) ? 32 : 16;
            }
            if (!composer.HI((i5 & 147) != 146, i5 & 1)) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1091073711, i5, -1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)");
            }
            p101zd.Ml ml = (p101zd.Ml) this.f5920n.get(i2);
            composer.eF(2097485271);
            int i7 = i5;
            float f3 = this.f5923t;
            Integer num = this.f5919O;
            boolean z2 = num != null && num.intValue() == i2;
            composer.eF(1037497482);
            boolean zP5 = composer.p5(this.J2) | ((((i7 & 112) ^ 48) > 32 && composer.t(i2)) || (i7 & 48) == 32);
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(this.J2, i2);
                composer.o(objIF);
            }
            Function0 function0 = (Function0) objIF;
            composer.Xw();
            if (i2 == 0) {
                modifierAz = PaddingKt.az(Modifier.INSTANCE, this.f5922r, 0.0f, 0.0f, 0.0f, 14, null);
            } else {
                modifierAz = i2 == this.f5921o.size() - 1 ? PaddingKt.az(Modifier.INSTANCE, 0.0f, 0.0f, this.f5922r, 0.0f, 11, null) : Modifier.INSTANCE;
            }
            AbstractC2055c.xMQ(ml, f3, z2, function0, modifierAz, composer, 0, 0);
            composer.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(List list, float f3, Integer num, Function1 function1, float f4, float f5, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        t(list, f3, num, function1, f4, f5, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(List list, float f3, Integer num, Function1 function1, float f4, LazyListScope LazyRow) {
        Intrinsics.checkNotNullParameter(LazyRow, "$this$LazyRow");
        LazyRow.qie(list.size(), null, new n(list), ComposableLambdaKt.rl(-1091073711, true, new w6(list, f3, num, function1, f4, list)));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0133  */
    /* JADX WARN: Code duplicated, block: B:106:0x013c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0147  */
    /* JADX WARN: Code duplicated, block: B:113:0x0177  */
    /* JADX WARN: Code duplicated, block: B:117:0x0181  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00af  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:91:0x0113  */
    /* JADX WARN: Code duplicated, block: B:92:0x0116  */
    /* JADX WARN: Code duplicated, block: B:95:0x011c  */
    /* JADX WARN: Code duplicated, block: B:96:0x011f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0127  */
    public static final void t(final List list, final float f3, final Integer num, final Function1 onMediaClicked, final float f4, final float f5, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        float f6;
        Integer num2;
        int i7;
        int i8;
        int i9;
        float f7;
        int i10;
        int i11;
        Modifier modifier2;
        int i12;
        Modifier modifier3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objIF;
        Composer composer2;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(list, inFlMLxL.wNyMx);
        Intrinsics.checkNotNullParameter(onMediaClicked, "onMediaClicked");
        Composer composerKN = composer.KN(1240927581);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(list) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                f6 = f3;
                i5 |= composerKN.rl(f6) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    num2 = num;
                    if (composerKN.p5(num2)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                if ((i3 & 8) != 0) {
                    i5 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    if (composerKN.E2(onMediaClicked)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.rl(f4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        f7 = f5;
                        if (composerKN.rl(f7)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        if ((1572864 & i2) == 0) {
                            modifier2 = modifier;
                            if (composerKN.p5(modifier2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i5 |= i12;
                        }
                        if ((i5 & 599187) == 599186 || !composerKN.xMQ()) {
                            if (i11 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                            }
                            Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(f4);
                            composerKN.eF(-1940439774);
                            boolean zE2 = composerKN.E2(list);
                            if ((i5 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            boolean z6 = zE2 | z2;
                            if ((i5 & 896) == 256) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            boolean z7 = z6 | z3;
                            if ((i5 & 7168) == 2048) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            z5 = z7 | z4 | ((458752 & i5) == 131072);
                            objIF = composerKN.iF();
                            if (z5 || objIF == Composer.INSTANCE.n()) {
                                final Integer num3 = num2;
                                final float f8 = f6;
                                final float f9 = f7;
                                Function1 function1 = new Function1() { // from class: E.s4
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return Q.nr(list, f8, num3, onMediaClicked, f9, (LazyListScope) obj);
                                    }
                                };
                                composerKN.o(function1);
                                objIF = function1;
                            }
                            composerKN.Xw();
                            Modifier modifier5 = modifier3;
                            composer2 = composerKN;
                            LazyDslKt.O(modifier5, null, null, false, horizontalOrVerticalTy, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier4 = modifier5;
                        } else {
                            composerKN.wTp();
                            composer2 = composerKN;
                            modifier4 = modifier2;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    modifier2 = modifier;
                    if ((i5 & 599187) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE3 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z9 = zE3 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z10 = z9 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z10 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num4 = num2;
                            final float f10 = f6;
                            final float f11 = f7;
                            Function1 function2 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f10, num4, onMediaClicked, f11, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function2);
                            objIF = function2;
                        } else {
                            final Integer num5 = num2;
                            final float f12 = f6;
                            final float f13 = f7;
                            Function1 function3 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f12, num5, onMediaClicked, f13, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function3);
                            objIF = function3;
                        }
                        composerKN.Xw();
                        Modifier modifier6 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier6, null, null, false, horizontalOrVerticalTy2, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier6;
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE4 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z11 = zE4 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z12 = z11 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z12 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num6 = num2;
                            final float f14 = f6;
                            final float f15 = f7;
                            Function1 function4 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f14, num6, onMediaClicked, f15, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function4);
                            objIF = function4;
                        } else {
                            final Integer num7 = num2;
                            final float f16 = f6;
                            final float f17 = f7;
                            Function1 function5 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f16, num7, onMediaClicked, f17, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function5);
                            objIF = function5;
                        }
                        composerKN.Xw();
                        Modifier modifier7 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier7, null, null, false, horizontalOrVerticalTy3, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier7;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                f7 = f5;
                i11 = i3 & 64;
                if (i11 != 0) {
                    if ((1572864 & i2) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy4 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE5 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z13 = zE5 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z14 = z13 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z14 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num8 = num2;
                            final float f18 = f6;
                            final float f19 = f7;
                            Function1 function6 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f18, num8, onMediaClicked, f19, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function6);
                            objIF = function6;
                        } else {
                            final Integer num9 = num2;
                            final float f110 = f6;
                            final float f111 = f7;
                            Function1 function7 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f110, num9, onMediaClicked, f111, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function7);
                            objIF = function7;
                        }
                        composerKN.Xw();
                        Modifier modifier8 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier8, null, null, false, horizontalOrVerticalTy4, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier8;
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy5 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE6 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z15 = zE6 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z16 = z15 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z16 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num10 = num2;
                            final float f112 = f6;
                            final float f113 = f7;
                            Function1 function8 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f112, num10, onMediaClicked, f113, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function8);
                            objIF = function8;
                        } else {
                            final Integer num11 = num2;
                            final float f114 = f6;
                            final float f115 = f7;
                            Function1 function9 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f114, num11, onMediaClicked, f115, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function9);
                            objIF = function9;
                        }
                        composerKN.Xw();
                        Modifier modifier9 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier9, null, null, false, horizontalOrVerticalTy5, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 1572864;
                modifier2 = modifier;
                if ((i5 & 599187) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy6 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE7 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z17 = zE7 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z18 = z17 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z18 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num12 = num2;
                        final float f116 = f6;
                        final float f117 = f7;
                        Function1 function10 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f116, num12, onMediaClicked, f117, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function10);
                        objIF = function10;
                    } else {
                        final Integer num13 = num2;
                        final float f118 = f6;
                        final float f119 = f7;
                        Function1 function11 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f118, num13, onMediaClicked, f119, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11);
                        objIF = function11;
                    }
                    composerKN.Xw();
                    Modifier modifier10 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier10, null, null, false, horizontalOrVerticalTy6, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier10;
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy7 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE8 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z19 = zE8 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z110 = z19 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z110 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num14 = num2;
                        final float f1110 = f6;
                        final float f1111 = f7;
                        Function1 function12 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f1110, num14, onMediaClicked, f1111, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function12);
                        objIF = function12;
                    } else {
                        final Integer num15 = num2;
                        final float f1112 = f6;
                        final float f1113 = f7;
                        Function1 function13 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f1112, num15, onMediaClicked, f1113, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function13);
                        objIF = function13;
                    }
                    composerKN.Xw();
                    Modifier modifier11 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier11, null, null, false, horizontalOrVerticalTy7, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier11;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            num2 = num;
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(onMediaClicked)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.rl(f4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    f7 = f5;
                    if (composerKN.rl(f7)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    if ((1572864 & i2) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy8 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE9 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z111 = zE9 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z112 = z111 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z112 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num16 = num2;
                            final float f1114 = f6;
                            final float f1115 = f7;
                            Function1 function14 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f1114, num16, onMediaClicked, f1115, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function14);
                            objIF = function14;
                        } else {
                            final Integer num17 = num2;
                            final float f1116 = f6;
                            final float f1117 = f7;
                            Function1 function15 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f1116, num17, onMediaClicked, f1117, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function15);
                            objIF = function15;
                        }
                        composerKN.Xw();
                        Modifier modifier12 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier12, null, null, false, horizontalOrVerticalTy8, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier12;
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy9 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE10 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z113 = zE10 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z114 = z113 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z114 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num18 = num2;
                            final float f1118 = f6;
                            final float f1119 = f7;
                            Function1 function16 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f1118, num18, onMediaClicked, f1119, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function16);
                            objIF = function16;
                        } else {
                            final Integer num19 = num2;
                            final float f11110 = f6;
                            final float f11111 = f7;
                            Function1 function17 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f11110, num19, onMediaClicked, f11111, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function17);
                            objIF = function17;
                        }
                        composerKN.Xw();
                        Modifier modifier13 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier13, null, null, false, horizontalOrVerticalTy9, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier13;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 1572864;
                modifier2 = modifier;
                if ((i5 & 599187) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy10 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE11 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z115 = zE11 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z116 = z115 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z116 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num110 = num2;
                        final float f11112 = f6;
                        final float f11113 = f7;
                        Function1 function18 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11112, num110, onMediaClicked, f11113, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function18);
                        objIF = function18;
                    } else {
                        final Integer num111 = num2;
                        final float f11114 = f6;
                        final float f11115 = f7;
                        Function1 function19 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11114, num111, onMediaClicked, f11115, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function19);
                        objIF = function19;
                    }
                    composerKN.Xw();
                    Modifier modifier14 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier14, null, null, false, horizontalOrVerticalTy10, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier14;
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy11 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE12 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z117 = zE12 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z118 = z117 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z118 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num112 = num2;
                        final float f11116 = f6;
                        final float f11117 = f7;
                        Function1 function110 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11116, num112, onMediaClicked, f11117, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function110);
                        objIF = function110;
                    } else {
                        final Integer num113 = num2;
                        final float f11118 = f6;
                        final float f11119 = f7;
                        Function1 function111 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11118, num113, onMediaClicked, f11119, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function111);
                        objIF = function111;
                    }
                    composerKN.Xw();
                    Modifier modifier15 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier15, null, null, false, horizontalOrVerticalTy11, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier15;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            f7 = f5;
            i11 = i3 & 64;
            if (i11 != 0) {
                if ((1572864 & i2) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i5 & 599187) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy12 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE13 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z119 = zE13 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z1110 = z119 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z1110 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num114 = num2;
                        final float f111110 = f6;
                        final float f111111 = f7;
                        Function1 function112 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111110, num114, onMediaClicked, f111111, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function112);
                        objIF = function112;
                    } else {
                        final Integer num115 = num2;
                        final float f111112 = f6;
                        final float f111113 = f7;
                        Function1 function113 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111112, num115, onMediaClicked, f111113, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function113);
                        objIF = function113;
                    }
                    composerKN.Xw();
                    Modifier modifier16 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier16, null, null, false, horizontalOrVerticalTy12, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier16;
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy13 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE14 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z1111 = zE14 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z1112 = z1111 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z1112 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num116 = num2;
                        final float f111114 = f6;
                        final float f111115 = f7;
                        Function1 function114 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111114, num116, onMediaClicked, f111115, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function114);
                        objIF = function114;
                    } else {
                        final Integer num117 = num2;
                        final float f111116 = f6;
                        final float f111117 = f7;
                        Function1 function115 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111116, num117, onMediaClicked, f111117, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function115);
                        objIF = function115;
                    }
                    composerKN.Xw();
                    Modifier modifier17 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier17, null, null, false, horizontalOrVerticalTy13, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier17;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            if ((i5 & 599187) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy14 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE15 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z1113 = zE15 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1114 = z1113 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1114 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num118 = num2;
                    final float f111118 = f6;
                    final float f111119 = f7;
                    Function1 function116 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f111118, num118, onMediaClicked, f111119, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function116);
                    objIF = function116;
                } else {
                    final Integer num119 = num2;
                    final float f1111110 = f6;
                    final float f1111111 = f7;
                    Function1 function117 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111110, num119, onMediaClicked, f1111111, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function117);
                    objIF = function117;
                }
                composerKN.Xw();
                Modifier modifier18 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier18, null, null, false, horizontalOrVerticalTy14, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier18;
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy15 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE16 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z1115 = zE16 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1116 = z1115 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1116 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num1110 = num2;
                    final float f1111112 = f6;
                    final float f1111113 = f7;
                    Function1 function118 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111112, num1110, onMediaClicked, f1111113, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function118);
                    objIF = function118;
                } else {
                    final Integer num1111 = num2;
                    final float f1111114 = f6;
                    final float f1111115 = f7;
                    Function1 function119 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111114, num1111, onMediaClicked, f1111115, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function119);
                    objIF = function119;
                }
                composerKN.Xw();
                Modifier modifier19 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier19, null, null, false, horizontalOrVerticalTy15, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier19;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        f6 = f3;
        if ((i3 & 4) != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                num2 = num;
                if (composerKN.p5(num2)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(onMediaClicked)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.rl(f4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    f7 = f5;
                    if (composerKN.rl(f7)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    if ((1572864 & i2) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy16 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE17 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z1117 = zE17 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z1118 = z1117 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z1118 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num1112 = num2;
                            final float f1111116 = f6;
                            final float f1111117 = f7;
                            Function1 function1110 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f1111116, num1112, onMediaClicked, f1111117, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function1110);
                            objIF = function1110;
                        } else {
                            final Integer num1113 = num2;
                            final float f1111118 = f6;
                            final float f1111119 = f7;
                            Function1 function1111 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f1111118, num1113, onMediaClicked, f1111119, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function1111);
                            objIF = function1111;
                        }
                        composerKN.Xw();
                        Modifier modifier110 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier110, null, null, false, horizontalOrVerticalTy16, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier110;
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy17 = Arrangement.f21182n.ty(f4);
                        composerKN.eF(-1940439774);
                        boolean zE18 = composerKN.E2(list);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z1119 = zE18 | z2;
                        if ((i5 & 896) == 256) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z11110 = z1119 | z3;
                        if ((i5 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z11110 | z4 | ((458752 & i5) == 131072);
                        objIF = composerKN.iF();
                        if (z5) {
                            final Integer num1114 = num2;
                            final float f11111110 = f6;
                            final float f11111111 = f7;
                            Function1 function1112 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f11111110, num1114, onMediaClicked, f11111111, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function1112);
                            objIF = function1112;
                        } else {
                            final Integer num1115 = num2;
                            final float f11111112 = f6;
                            final float f11111113 = f7;
                            Function1 function1113 = new Function1() { // from class: E.s4
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.nr(list, f11111112, num1115, onMediaClicked, f11111113, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(function1113);
                            objIF = function1113;
                        }
                        composerKN.Xw();
                        Modifier modifier111 = modifier3;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier111, null, null, false, horizontalOrVerticalTy17, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier111;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 1572864;
                modifier2 = modifier;
                if ((i5 & 599187) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy18 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE19 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z11111 = zE19 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z11112 = z11111 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z11112 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num1116 = num2;
                        final float f11111114 = f6;
                        final float f11111115 = f7;
                        Function1 function1114 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11111114, num1116, onMediaClicked, f11111115, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function1114);
                        objIF = function1114;
                    } else {
                        final Integer num1117 = num2;
                        final float f11111116 = f6;
                        final float f11111117 = f7;
                        Function1 function1115 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11111116, num1117, onMediaClicked, f11111117, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function1115);
                        objIF = function1115;
                    }
                    composerKN.Xw();
                    Modifier modifier112 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier112, null, null, false, horizontalOrVerticalTy18, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier112;
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy19 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE110 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z11113 = zE110 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z11114 = z11113 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z11114 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num1118 = num2;
                        final float f11111118 = f6;
                        final float f11111119 = f7;
                        Function1 function1116 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11111118, num1118, onMediaClicked, f11111119, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function1116);
                        objIF = function1116;
                    } else {
                        final Integer num1119 = num2;
                        final float f111111110 = f6;
                        final float f111111111 = f7;
                        Function1 function1117 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111111110, num1119, onMediaClicked, f111111111, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function1117);
                        objIF = function1117;
                    }
                    composerKN.Xw();
                    Modifier modifier113 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier113, null, null, false, horizontalOrVerticalTy19, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier113;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            f7 = f5;
            i11 = i3 & 64;
            if (i11 != 0) {
                if ((1572864 & i2) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i5 & 599187) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy110 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE111 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z11115 = zE111 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z11116 = z11115 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z11116 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num11110 = num2;
                        final float f111111112 = f6;
                        final float f111111113 = f7;
                        Function1 function1118 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111111112, num11110, onMediaClicked, f111111113, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function1118);
                        objIF = function1118;
                    } else {
                        final Integer num11111 = num2;
                        final float f111111114 = f6;
                        final float f111111115 = f7;
                        Function1 function1119 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111111114, num11111, onMediaClicked, f111111115, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function1119);
                        objIF = function1119;
                    }
                    composerKN.Xw();
                    Modifier modifier114 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier114, null, null, false, horizontalOrVerticalTy110, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier114;
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy111 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE112 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z11117 = zE112 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z11118 = z11117 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z11118 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num11112 = num2;
                        final float f111111116 = f6;
                        final float f111111117 = f7;
                        Function1 function11110 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111111116, num11112, onMediaClicked, f111111117, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11110);
                        objIF = function11110;
                    } else {
                        final Integer num11113 = num2;
                        final float f111111118 = f6;
                        final float f111111119 = f7;
                        Function1 function11111 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f111111118, num11113, onMediaClicked, f111111119, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11111);
                        objIF = function11111;
                    }
                    composerKN.Xw();
                    Modifier modifier115 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier115, null, null, false, horizontalOrVerticalTy111, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier115;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            if ((i5 & 599187) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy112 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE113 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z11119 = zE113 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z111110 = z11119 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z111110 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num11114 = num2;
                    final float f1111111110 = f6;
                    final float f1111111111 = f7;
                    Function1 function11112 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111111110, num11114, onMediaClicked, f1111111111, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function11112);
                    objIF = function11112;
                } else {
                    final Integer num11115 = num2;
                    final float f1111111112 = f6;
                    final float f1111111113 = f7;
                    Function1 function11113 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111111112, num11115, onMediaClicked, f1111111113, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function11113);
                    objIF = function11113;
                }
                composerKN.Xw();
                Modifier modifier116 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier116, null, null, false, horizontalOrVerticalTy112, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier116;
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy113 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE114 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z111111 = zE114 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z111112 = z111111 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z111112 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num11116 = num2;
                    final float f1111111114 = f6;
                    final float f1111111115 = f7;
                    Function1 function11114 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111111114, num11116, onMediaClicked, f1111111115, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function11114);
                    objIF = function11114;
                } else {
                    final Integer num11117 = num2;
                    final float f1111111116 = f6;
                    final float f1111111117 = f7;
                    Function1 function11115 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111111116, num11117, onMediaClicked, f1111111117, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function11115);
                    objIF = function11115;
                }
                composerKN.Xw();
                Modifier modifier117 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier117, null, null, false, horizontalOrVerticalTy113, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier117;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        num2 = num;
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.E2(onMediaClicked)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i5 |= i8;
        }
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.rl(f4)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i5 |= i9;
        }
        if ((i3 & 32) != 0) {
            if ((i2 & 196608) == 0) {
                f7 = f5;
                if (composerKN.rl(f7)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                if ((1572864 & i2) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i5 & 599187) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy114 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE115 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z111113 = zE115 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z111114 = z111113 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z111114 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num11118 = num2;
                        final float f1111111118 = f6;
                        final float f1111111119 = f7;
                        Function1 function11116 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f1111111118, num11118, onMediaClicked, f1111111119, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11116);
                        objIF = function11116;
                    } else {
                        final Integer num11119 = num2;
                        final float f11111111110 = f6;
                        final float f11111111111 = f7;
                        Function1 function11117 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11111111110, num11119, onMediaClicked, f11111111111, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11117);
                        objIF = function11117;
                    }
                    composerKN.Xw();
                    Modifier modifier118 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier118, null, null, false, horizontalOrVerticalTy114, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier118;
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy115 = Arrangement.f21182n.ty(f4);
                    composerKN.eF(-1940439774);
                    boolean zE116 = composerKN.E2(list);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z111115 = zE116 | z2;
                    if ((i5 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z111116 = z111115 | z3;
                    if ((i5 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z111116 | z4 | ((458752 & i5) == 131072);
                    objIF = composerKN.iF();
                    if (z5) {
                        final Integer num111110 = num2;
                        final float f11111111112 = f6;
                        final float f11111111113 = f7;
                        Function1 function11118 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11111111112, num111110, onMediaClicked, f11111111113, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11118);
                        objIF = function11118;
                    } else {
                        final Integer num111111 = num2;
                        final float f11111111114 = f6;
                        final float f11111111115 = f7;
                        Function1 function11119 = new Function1() { // from class: E.s4
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.nr(list, f11111111114, num111111, onMediaClicked, f11111111115, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(function11119);
                        objIF = function11119;
                    }
                    composerKN.Xw();
                    Modifier modifier119 = modifier3;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier119, null, null, false, horizontalOrVerticalTy115, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier119;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            if ((i5 & 599187) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy116 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE117 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z111117 = zE117 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z111118 = z111117 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z111118 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num111112 = num2;
                    final float f11111111116 = f6;
                    final float f11111111117 = f7;
                    Function1 function111110 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f11111111116, num111112, onMediaClicked, f11111111117, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111110);
                    objIF = function111110;
                } else {
                    final Integer num111113 = num2;
                    final float f11111111118 = f6;
                    final float f11111111119 = f7;
                    Function1 function111111 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f11111111118, num111113, onMediaClicked, f11111111119, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111111);
                    objIF = function111111;
                }
                composerKN.Xw();
                Modifier modifier1110 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier1110, null, null, false, horizontalOrVerticalTy116, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier1110;
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy117 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE118 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z111119 = zE118 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1111110 = z111119 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1111110 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num111114 = num2;
                    final float f111111111110 = f6;
                    final float f111111111111 = f7;
                    Function1 function111112 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f111111111110, num111114, onMediaClicked, f111111111111, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111112);
                    objIF = function111112;
                } else {
                    final Integer num111115 = num2;
                    final float f111111111112 = f6;
                    final float f111111111113 = f7;
                    Function1 function111113 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f111111111112, num111115, onMediaClicked, f111111111113, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111113);
                    objIF = function111113;
                }
                composerKN.Xw();
                Modifier modifier1111 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier1111, null, null, false, horizontalOrVerticalTy117, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier1111;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        f7 = f5;
        i11 = i3 & 64;
        if (i11 != 0) {
            if ((1572864 & i2) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i5 & 599187) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy118 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE119 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z1111111 = zE119 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1111112 = z1111111 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1111112 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num111116 = num2;
                    final float f111111111114 = f6;
                    final float f111111111115 = f7;
                    Function1 function111114 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f111111111114, num111116, onMediaClicked, f111111111115, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111114);
                    objIF = function111114;
                } else {
                    final Integer num111117 = num2;
                    final float f111111111116 = f6;
                    final float f111111111117 = f7;
                    Function1 function111115 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f111111111116, num111117, onMediaClicked, f111111111117, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111115);
                    objIF = function111115;
                }
                composerKN.Xw();
                Modifier modifier1112 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier1112, null, null, false, horizontalOrVerticalTy118, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier1112;
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy119 = Arrangement.f21182n.ty(f4);
                composerKN.eF(-1940439774);
                boolean zE1110 = composerKN.E2(list);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z1111113 = zE1110 | z2;
                if ((i5 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1111114 = z1111113 | z3;
                if ((i5 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1111114 | z4 | ((458752 & i5) == 131072);
                objIF = composerKN.iF();
                if (z5) {
                    final Integer num111118 = num2;
                    final float f111111111118 = f6;
                    final float f111111111119 = f7;
                    Function1 function111116 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f111111111118, num111118, onMediaClicked, f111111111119, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111116);
                    objIF = function111116;
                } else {
                    final Integer num111119 = num2;
                    final float f1111111111110 = f6;
                    final float f1111111111111 = f7;
                    Function1 function111117 = new Function1() { // from class: E.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.nr(list, f1111111111110, num111119, onMediaClicked, f1111111111111, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function111117);
                    objIF = function111117;
                }
                composerKN.Xw();
                Modifier modifier1113 = modifier3;
                composer2 = composerKN;
                LazyDslKt.O(modifier1113, null, null, false, horizontalOrVerticalTy119, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier1113;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 1572864;
        modifier2 = modifier;
        if ((i5 & 599187) == 599186) {
            if (i11 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
            }
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy1110 = Arrangement.f21182n.ty(f4);
            composerKN.eF(-1940439774);
            boolean zE1111 = composerKN.E2(list);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z1111115 = zE1111 | z2;
            if ((i5 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z1111116 = z1111115 | z3;
            if ((i5 & 7168) == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z1111116 | z4 | ((458752 & i5) == 131072);
            objIF = composerKN.iF();
            if (z5) {
                final Integer num1111110 = num2;
                final float f1111111111112 = f6;
                final float f1111111111113 = f7;
                Function1 function111118 = new Function1() { // from class: E.s4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.nr(list, f1111111111112, num1111110, onMediaClicked, f1111111111113, (LazyListScope) obj);
                    }
                };
                composerKN.o(function111118);
                objIF = function111118;
            } else {
                final Integer num1111111 = num2;
                final float f1111111111114 = f6;
                final float f1111111111115 = f7;
                Function1 function111119 = new Function1() { // from class: E.s4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.nr(list, f1111111111114, num1111111, onMediaClicked, f1111111111115, (LazyListScope) obj);
                    }
                };
                composerKN.o(function111119);
                objIF = function111119;
            }
            composerKN.Xw();
            Modifier modifier1114 = modifier3;
            composer2 = composerKN;
            LazyDslKt.O(modifier1114, null, null, false, horizontalOrVerticalTy1110, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier1114;
        } else {
            if (i11 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1240927581, i5, -1, "com.alightcreative.template.importpreview.ui.components.TemplateMediaRow (TemplateMediaRow.kt:30)");
            }
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy1111 = Arrangement.f21182n.ty(f4);
            composerKN.eF(-1940439774);
            boolean zE1112 = composerKN.E2(list);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z1111117 = zE1112 | z2;
            if ((i5 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z1111118 = z1111117 | z3;
            if ((i5 & 7168) == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z1111118 | z4 | ((458752 & i5) == 131072);
            objIF = composerKN.iF();
            if (z5) {
                final Integer num1111112 = num2;
                final float f1111111111116 = f6;
                final float f1111111111117 = f7;
                Function1 function1111110 = new Function1() { // from class: E.s4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.nr(list, f1111111111116, num1111112, onMediaClicked, f1111111111117, (LazyListScope) obj);
                    }
                };
                composerKN.o(function1111110);
                objIF = function1111110;
            } else {
                final Integer num1111113 = num2;
                final float f1111111111118 = f6;
                final float f1111111111119 = f7;
                Function1 function1111111 = new Function1() { // from class: E.s4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.nr(list, f1111111111118, num1111113, onMediaClicked, f1111111111119, (LazyListScope) obj);
                    }
                };
                composerKN.o(function1111111);
                objIF = function1111111;
            }
            composerKN.Xw();
            Modifier modifier1115 = modifier3;
            composer2 = composerKN;
            LazyDslKt.O(modifier1115, null, null, false, horizontalOrVerticalTy1111, null, null, false, null, (Function1) objIF, composer2, (i5 >> 18) & 14, 494);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier1115;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.UGc
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Q.O(list, f3, num, onMediaClicked, f4, f5, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
