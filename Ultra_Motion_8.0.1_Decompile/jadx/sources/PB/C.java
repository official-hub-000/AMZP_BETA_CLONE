package PB;

import android.content.Context;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.TextKt;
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
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.painter.ColorPainter;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamilyKt;
import androidx.compose.ui.text.font.FontKt;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.app.motion.templates.Template;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
public abstract class C {

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml extends Lambda implements Function4 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ eQ.fuX f11389O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f11390n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f11391t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(List list, Function1 function1, eQ.fuX fux) {
            super(4);
            this.f11390n = list;
            this.f11391t = function1;
            this.f11389O = fux;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(LazyItemScope lazyItemScope, int i2, Composer composer, int i3) {
            int i5;
            Composer composer2;
            if ((i3 & 6) == 0) {
                i5 = (composer.p5(lazyItemScope) ? 4 : 2) | i3;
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
                ComposerKt.p5(-632812321, i5, -1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)");
            }
            Wre wre = (Wre) this.f11390n.get(i2);
            composer.eF(376470289);
            if (wre instanceof Wre.j) {
                composer.eF(-819137779);
                Wre.j jVar = (Wre.j) wre;
                String strN = jVar.n();
                String strRl = jVar.rl();
                boolean zT2 = jVar.t();
                composer.eF(-819132203);
                boolean zP5 = composer.p5(this.f11391t) | composer.E2(wre);
                Object objIF = composer.iF();
                if (zP5 || objIF == Composer.INSTANCE.n()) {
                    objIF = new j(this.f11391t, wre);
                    composer.o(objIF);
                }
                composer.Xw();
                composer2 = composer;
                C.mUb(strN, strRl, zT2, (Function0) objIF, null, this.f11389O, composer2, 0, 16);
                composer2.Xw();
            } else {
                composer2 = composer;
                if (!Intrinsics.areEqual(wre, Wre.n.f11408n)) {
                    composer2.eF(-819139790);
                    composer2.Xw();
                    throw new NoWhenBranchMatchedException();
                }
                composer2.eF(-819127218);
                C.O(null, composer2, 0, 1);
                composer2.Xw();
            }
            composer2.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f11392n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Wre f11393t;

        j(Function1 function1, Wre wre) {
            this.f11392n = function1;
            this.f11393t = wre;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f11392n.invoke(Template.Tag.rl(((Wre.j) this.f11393t).n()));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f11394n = new n();

        public n() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Void invoke(Object obj) {
            return null;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f11395n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f11396t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Function1 function1, List list) {
            super(1);
            this.f11395n = function1;
            this.f11396t = list;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Object n(int i2) {
            return this.f11395n.invoke(this.f11396t.get(i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(Modifier modifier, int i2, int i3, Composer composer, int i5) {
        O(modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(List list, Function1 function1, eQ.fuX fux, LazyListScope LazyRow) {
        Intrinsics.checkNotNullParameter(LazyRow, "$this$LazyRow");
        LazyRow.qie(list.size(), null, new w6(n.f11394n, list), ComposableLambdaKt.rl(-632812321, true, new Ml(list, function1, fux)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(final Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composerKN = composer.KN(1609837686);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i5 & 3) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1609837686, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.PlaceholderCircle (TemplatesTagCarousel.kt:121)");
            }
            PB.w6.rl(modifier, PB.j.f11422n.n(), composerKN, (i5 & 14) | 48, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: PB.Dsr
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return C.J2(modifier, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:80:0x0100  */
    /* JADX WARN: Code duplicated, block: B:82:0x0108  */
    /* JADX WARN: Code duplicated, block: B:85:0x0137  */
    /* JADX WARN: Code duplicated, block: B:89:0x0142  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void Uo(final List items, final Function1 onTagClicked, Modifier modifier, PaddingValues paddingValues, eQ.fuX fux, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        PaddingValues paddingValues2;
        int i8;
        int i9;
        eQ.fuX fux2;
        int i10;
        PaddingValues paddingValuesT;
        final eQ.fuX fux3;
        boolean z2;
        boolean zE2;
        Object objIF;
        Composer composer2;
        final Modifier modifier3;
        final PaddingValues paddingValues3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(onTagClicked, "onTagClicked");
        Composer composerKN = composer.KN(1880548440);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(items) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onTagClicked) ? 32 : 16;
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
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        fux2 = fux;
                        if (composerKN.E2(fux2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    if ((i5 & 9363) == 9362 || !composerKN.xMQ()) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                        } else {
                            paddingValuesT = paddingValues2;
                        }
                        fux3 = i9 == 0 ? fux2 : null;
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                        }
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(Dp.KN(10));
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        composerKN.eF(-1987835310);
                        boolean zE3 = composerKN.E2(items);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zE2 = zE3 | z2 | composerKN.E2(fux3);
                        objIF = composerKN.iF();
                        if (zE2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: PB.CN3
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        Modifier modifier4 = modifier2;
                        composer2 = composerKN;
                        LazyDslKt.O(modifier4, null, paddingValuesT, false, horizontalOrVerticalTy, verticalXMQ, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        paddingValues3 = paddingValuesT;
                    } else {
                        composerKN.wTp();
                        composer2 = composerKN;
                        modifier3 = modifier2;
                        paddingValues3 = paddingValues2;
                        fux3 = fux2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 24576;
                fux2 = fux;
                if ((i5 & 9363) == 9362) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                    } else {
                        paddingValuesT = paddingValues2;
                    }
                    if (i9 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = Arrangement.f21182n.ty(Dp.KN(10));
                    Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                    composerKN.eF(-1987835310);
                    boolean zE4 = composerKN.E2(items);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zE2 = zE4 | z2 | composerKN.E2(fux3);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier5 = modifier2;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier5, null, paddingValuesT, false, horizontalOrVerticalTy2, verticalXMQ2, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier5;
                    paddingValues3 = paddingValuesT;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                    } else {
                        paddingValuesT = paddingValues2;
                    }
                    if (i9 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = Arrangement.f21182n.ty(Dp.KN(10));
                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                    composerKN.eF(-1987835310);
                    boolean zE5 = composerKN.E2(items);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zE2 = zE5 | z2 | composerKN.E2(fux3);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier6 = modifier2;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier6, null, paddingValuesT, false, horizontalOrVerticalTy3, verticalXMQ3, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier6;
                    paddingValues3 = paddingValuesT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            paddingValues2 = paddingValues;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    fux2 = fux;
                    if (composerKN.E2(fux2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i5 & 9363) == 9362) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                    } else {
                        paddingValuesT = paddingValues2;
                    }
                    if (i9 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy4 = Arrangement.f21182n.ty(Dp.KN(10));
                    Alignment.Vertical verticalXMQ4 = Alignment.INSTANCE.xMQ();
                    composerKN.eF(-1987835310);
                    boolean zE6 = composerKN.E2(items);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zE2 = zE6 | z2 | composerKN.E2(fux3);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier7 = modifier2;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier7, null, paddingValuesT, false, horizontalOrVerticalTy4, verticalXMQ4, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier7;
                    paddingValues3 = paddingValuesT;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                    } else {
                        paddingValuesT = paddingValues2;
                    }
                    if (i9 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy5 = Arrangement.f21182n.ty(Dp.KN(10));
                    Alignment.Vertical verticalXMQ5 = Alignment.INSTANCE.xMQ();
                    composerKN.eF(-1987835310);
                    boolean zE7 = composerKN.E2(items);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zE2 = zE7 | z2 | composerKN.E2(fux3);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier8 = modifier2;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier8, null, paddingValuesT, false, horizontalOrVerticalTy5, verticalXMQ5, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier8;
                    paddingValues3 = paddingValuesT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            fux2 = fux;
            if ((i5 & 9363) == 9362) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                } else {
                    paddingValuesT = paddingValues2;
                }
                if (i9 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy6 = Arrangement.f21182n.ty(Dp.KN(10));
                Alignment.Vertical verticalXMQ6 = Alignment.INSTANCE.xMQ();
                composerKN.eF(-1987835310);
                boolean zE8 = composerKN.E2(items);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE2 = zE8 | z2 | composerKN.E2(fux3);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier9 = modifier2;
                composer2 = composerKN;
                LazyDslKt.O(modifier9, null, paddingValuesT, false, horizontalOrVerticalTy6, verticalXMQ6, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier9;
                paddingValues3 = paddingValuesT;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                } else {
                    paddingValuesT = paddingValues2;
                }
                if (i9 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy7 = Arrangement.f21182n.ty(Dp.KN(10));
                Alignment.Vertical verticalXMQ7 = Alignment.INSTANCE.xMQ();
                composerKN.eF(-1987835310);
                boolean zE9 = composerKN.E2(items);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE2 = zE9 | z2 | composerKN.E2(fux3);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier10 = modifier2;
                composer2 = composerKN;
                LazyDslKt.O(modifier10, null, paddingValuesT, false, horizontalOrVerticalTy7, verticalXMQ7, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier10;
                paddingValues3 = paddingValuesT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    fux2 = fux;
                    if (composerKN.E2(fux2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i5 & 9363) == 9362) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                    } else {
                        paddingValuesT = paddingValues2;
                    }
                    if (i9 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy8 = Arrangement.f21182n.ty(Dp.KN(10));
                    Alignment.Vertical verticalXMQ8 = Alignment.INSTANCE.xMQ();
                    composerKN.eF(-1987835310);
                    boolean zE10 = composerKN.E2(items);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zE2 = zE10 | z2 | composerKN.E2(fux3);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier11 = modifier2;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier11, null, paddingValuesT, false, horizontalOrVerticalTy8, verticalXMQ8, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier11;
                    paddingValues3 = paddingValuesT;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                    } else {
                        paddingValuesT = paddingValues2;
                    }
                    if (i9 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                    }
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy9 = Arrangement.f21182n.ty(Dp.KN(10));
                    Alignment.Vertical verticalXMQ9 = Alignment.INSTANCE.xMQ();
                    composerKN.eF(-1987835310);
                    boolean zE11 = composerKN.E2(items);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zE2 = zE11 | z2 | composerKN.E2(fux3);
                    objIF = composerKN.iF();
                    if (zE2) {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: PB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifier12 = modifier2;
                    composer2 = composerKN;
                    LazyDslKt.O(modifier12, null, paddingValuesT, false, horizontalOrVerticalTy9, verticalXMQ9, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier12;
                    paddingValues3 = paddingValuesT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            fux2 = fux;
            if ((i5 & 9363) == 9362) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                } else {
                    paddingValuesT = paddingValues2;
                }
                if (i9 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy10 = Arrangement.f21182n.ty(Dp.KN(10));
                Alignment.Vertical verticalXMQ10 = Alignment.INSTANCE.xMQ();
                composerKN.eF(-1987835310);
                boolean zE12 = composerKN.E2(items);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE2 = zE12 | z2 | composerKN.E2(fux3);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier13 = modifier2;
                composer2 = composerKN;
                LazyDslKt.O(modifier13, null, paddingValuesT, false, horizontalOrVerticalTy10, verticalXMQ10, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier13;
                paddingValues3 = paddingValuesT;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                } else {
                    paddingValuesT = paddingValues2;
                }
                if (i9 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy11 = Arrangement.f21182n.ty(Dp.KN(10));
                Alignment.Vertical verticalXMQ11 = Alignment.INSTANCE.xMQ();
                composerKN.eF(-1987835310);
                boolean zE13 = composerKN.E2(items);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE2 = zE13 | z2 | composerKN.E2(fux3);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier14 = modifier2;
                composer2 = composerKN;
                LazyDslKt.O(modifier14, null, paddingValuesT, false, horizontalOrVerticalTy11, verticalXMQ11, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier14;
                paddingValues3 = paddingValuesT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        paddingValues2 = paddingValues;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                fux2 = fux;
                if (composerKN.E2(fux2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            if ((i5 & 9363) == 9362) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                } else {
                    paddingValuesT = paddingValues2;
                }
                if (i9 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy12 = Arrangement.f21182n.ty(Dp.KN(10));
                Alignment.Vertical verticalXMQ12 = Alignment.INSTANCE.xMQ();
                composerKN.eF(-1987835310);
                boolean zE14 = composerKN.E2(items);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE2 = zE14 | z2 | composerKN.E2(fux3);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier15 = modifier2;
                composer2 = composerKN;
                LazyDslKt.O(modifier15, null, paddingValuesT, false, horizontalOrVerticalTy12, verticalXMQ12, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier15;
                paddingValues3 = paddingValuesT;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
                } else {
                    paddingValuesT = paddingValues2;
                }
                if (i9 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
                }
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy13 = Arrangement.f21182n.ty(Dp.KN(10));
                Alignment.Vertical verticalXMQ13 = Alignment.INSTANCE.xMQ();
                composerKN.eF(-1987835310);
                boolean zE15 = composerKN.E2(items);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE2 = zE15 | z2 | composerKN.E2(fux3);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: PB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifier16 = modifier2;
                composer2 = composerKN;
                LazyDslKt.O(modifier16, null, paddingValuesT, false, horizontalOrVerticalTy13, verticalXMQ13, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier16;
                paddingValues3 = paddingValuesT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        fux2 = fux;
        if ((i5 & 9363) == 9362) {
            if (i11 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i7 != 0) {
                paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
            } else {
                paddingValuesT = paddingValues2;
            }
            if (i9 == 0) {
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
            }
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy14 = Arrangement.f21182n.ty(Dp.KN(10));
            Alignment.Vertical verticalXMQ14 = Alignment.INSTANCE.xMQ();
            composerKN.eF(-1987835310);
            boolean zE16 = composerKN.E2(items);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zE2 = zE16 | z2 | composerKN.E2(fux3);
            objIF = composerKN.iF();
            if (zE2) {
                objIF = new Function1() { // from class: PB.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: PB.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifier17 = modifier2;
            composer2 = composerKN;
            LazyDslKt.O(modifier17, null, paddingValuesT, false, horizontalOrVerticalTy14, verticalXMQ14, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier17;
            paddingValues3 = paddingValuesT;
        } else {
            if (i11 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i7 != 0) {
                paddingValuesT = PaddingKt.t(0.0f, 0.0f, 3, null);
            } else {
                paddingValuesT = paddingValues2;
            }
            if (i9 == 0) {
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1880548440, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)");
            }
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy15 = Arrangement.f21182n.ty(Dp.KN(10));
            Alignment.Vertical verticalXMQ15 = Alignment.INSTANCE.xMQ();
            composerKN.eF(-1987835310);
            boolean zE17 = composerKN.E2(items);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zE2 = zE17 | z2 | composerKN.E2(fux3);
            objIF = composerKN.iF();
            if (zE2) {
                objIF = new Function1() { // from class: PB.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: PB.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.KN(items, onTagClicked, fux3, (LazyListScope) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifier18 = modifier2;
            composer2 = composerKN;
            LazyDslKt.O(modifier18, null, paddingValuesT, false, horizontalOrVerticalTy15, verticalXMQ15, null, false, null, (Function1) objIF, composer2, ((i5 >> 6) & 14) | 221184 | ((i5 >> 3) & 896), 458);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier18;
            paddingValues3 = paddingValuesT;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: PB.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return C.xMQ(items, onTagClicked, modifier3, paddingValues3, fux3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(String str, String str2, boolean z2, Function0 function0, Modifier modifier, eQ.fuX fux, int i2, int i3, Composer composer, int i5) {
        mUb(str, str2, z2, function0, modifier, fux, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0183  */
    /* JADX WARN: Code duplicated, block: B:101:0x0192  */
    /* JADX WARN: Code duplicated, block: B:104:0x0297  */
    /* JADX WARN: Code duplicated, block: B:108:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x0127  */
    /* JADX WARN: Code duplicated, block: B:91:0x0133  */
    /* JADX WARN: Code duplicated, block: B:92:0x0137  */
    /* JADX WARN: Code duplicated, block: B:95:0x0156  */
    /* JADX WARN: Code duplicated, block: B:97:0x0164  */
    public static final void mUb(final String str, final String str2, final boolean z2, final Function0 function0, Modifier modifier, eQ.fuX fux, Composer composer, final int i2, final int i3) {
        int i5;
        Object obj;
        int i7;
        int i8;
        int i9;
        Modifier modifier2;
        int i10;
        int i11;
        eQ.fuX fux2;
        int i12;
        Modifier modifier3;
        eQ.fuX fux3;
        aF1.j jVar;
        long jCk;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        eQ.fuX fuxN;
        Composer composer2;
        final eQ.fuX fux4;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1392919921);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(str) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                obj = str2;
                i5 |= composerKN.p5(obj) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.n(z2)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i3 & 8) != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.E2(function0)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            fux2 = fux;
                            if (composerKN.E2(fux2)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i5 & 74899) == 74898 || !composerKN.xMQ()) {
                            if (i9 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i11 != 0) {
                                fux3 = null;
                            } else {
                                fux3 = fux2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                            }
                            jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                            if (z2) {
                                jCk = jVar.O();
                            } else {
                                jCk = jVar.ck();
                            }
                            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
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
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            composerKN.eF(-1055027076);
                            if (fux3 == null) {
                                fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                            } else {
                                fuxN = fux3;
                            }
                            composerKN.Xw();
                            c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                            TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                            composer2 = composerKN;
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            fux4 = fux3;
                            modifier4 = modifier3;
                        } else {
                            composerKN.wTp();
                            composer2 = composerKN;
                            modifier4 = modifier2;
                            fux4 = fux2;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj2, Object obj3) {
                                    return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    fux2 = fux;
                    if ((i5 & 74899) == 74898) {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN2, companion2.t());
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
                        ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    } else {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN3, companion3.t());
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
                        ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i5 |= 24576;
                modifier2 = modifier;
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        fux2 = fux;
                        if (composerKN.E2(fux2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 74899) == 74898) {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN4 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN4, companion4.t());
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
                        ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    } else {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN5 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN5, companion5.t());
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
                        ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                fux2 = fux;
                if ((i5 & 74899) == 74898) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN6 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifier3);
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
                    Updater.O(composerN, measurePolicyN6, companion6.t());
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
                    ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN7 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier3);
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
                    Updater.O(composerN, measurePolicyN7, companion7.t());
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
                    ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        fux2 = fux;
                        if (composerKN.E2(fux2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 74899) == 74898) {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN8 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                        Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN8, companion8.t());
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
                        ColumnScopeInstance columnScopeInstance8 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    } else {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN9 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN9, companion9.t());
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
                        ColumnScopeInstance columnScopeInstance9 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                fux2 = fux;
                if ((i5 & 74899) == 74898) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN10 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifier3);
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
                    Updater.O(composerN, measurePolicyN10, companion10.t());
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
                    ColumnScopeInstance columnScopeInstance10 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN11 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier3);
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
                    Updater.O(composerN, measurePolicyN11, companion11.t());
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
                    ColumnScopeInstance columnScopeInstance11 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            modifier2 = modifier;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    fux2 = fux;
                    if (composerKN.E2(fux2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i5 & 74899) == 74898) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN12 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                    Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifier3);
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
                    Updater.O(composerN, measurePolicyN12, companion12.t());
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
                    ColumnScopeInstance columnScopeInstance12 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN13 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier3);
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
                    Updater.O(composerN, measurePolicyN13, companion13.t());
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
                    ColumnScopeInstance columnScopeInstance13 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            fux2 = fux;
            if ((i5 & 74899) == 74898) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN14 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyN14, companion14.t());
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
                ColumnScopeInstance columnScopeInstance14 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN15 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyN15, companion15.t());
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
                ColumnScopeInstance columnScopeInstance15 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        obj = str2;
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.n(z2)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i5 |= i7;
        }
        if ((i3 & 8) != 0) {
            if ((i2 & 3072) == 0) {
                if (composerKN.E2(function0)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        fux2 = fux;
                        if (composerKN.E2(fux2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 74899) == 74898) {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN16 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
                        Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN16, companion16.t());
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
                        ColumnScopeInstance columnScopeInstance16 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    } else {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i11 != 0) {
                            fux3 = null;
                        } else {
                            fux3 = fux2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                        }
                        jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                        if (z2) {
                            jCk = jVar.O();
                        } else {
                            jCk = jVar.ck();
                        }
                        MeasurePolicy measurePolicyN17 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                        Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifier3);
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
                        Updater.O(composerN, measurePolicyN17, companion17.t());
                        Updater.O(composerN, compositionLocalMapIk17, companion17.O());
                        function2Rl = companion17.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO17, companion17.nr());
                        ColumnScopeInstance columnScopeInstance17 = ColumnScopeInstance.f21250n;
                        composerKN.eF(-1055027076);
                        if (fux3 == null) {
                            fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        } else {
                            fuxN = fux3;
                        }
                        composerKN.Xw();
                        c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                        TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                        composer2 = composerKN;
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        fux4 = fux3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                fux2 = fux;
                if ((i5 & 74899) == 74898) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN18 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk18 = composerKN.Ik();
                    Modifier modifierO18 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion18 = ComposeUiNode.INSTANCE;
                    function0N = companion18.n();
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
                    Updater.O(composerN, measurePolicyN18, companion18.t());
                    Updater.O(composerN, compositionLocalMapIk18, companion18.O());
                    function2Rl = companion18.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO18, companion18.nr());
                    ColumnScopeInstance columnScopeInstance18 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN19 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                    Modifier modifierO19 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
                    function0N = companion19.n();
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
                    Updater.O(composerN, measurePolicyN19, companion19.t());
                    Updater.O(composerN, compositionLocalMapIk19, companion19.O());
                    function2Rl = companion19.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO19, companion19.nr());
                    ColumnScopeInstance columnScopeInstance19 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            modifier2 = modifier;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    fux2 = fux;
                    if (composerKN.E2(fux2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i5 & 74899) == 74898) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN110 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk110 = composerKN.Ik();
                    Modifier modifierO110 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                    function0N = companion110.n();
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
                    Updater.O(composerN, measurePolicyN110, companion110.t());
                    Updater.O(composerN, compositionLocalMapIk110, companion110.O());
                    function2Rl = companion110.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO110, companion110.nr());
                    ColumnScopeInstance columnScopeInstance110 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN111 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                    Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion111 = ComposeUiNode.INSTANCE;
                    function0N = companion111.n();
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
                    Updater.O(composerN, measurePolicyN111, companion111.t());
                    Updater.O(composerN, compositionLocalMapIk111, companion111.O());
                    function2Rl = companion111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111, companion111.nr());
                    ColumnScopeInstance columnScopeInstance111 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            fux2 = fux;
            if ((i5 & 74899) == 74898) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN112 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk112 = composerKN.Ik();
                Modifier modifierO112 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion112 = ComposeUiNode.INSTANCE;
                function0N = companion112.n();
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
                Updater.O(composerN, measurePolicyN112, companion112.t());
                Updater.O(composerN, compositionLocalMapIk112, companion112.O());
                function2Rl = companion112.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO112, companion112.nr());
                ColumnScopeInstance columnScopeInstance112 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN113 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                Modifier modifierO113 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                function0N = companion113.n();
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
                Updater.O(composerN, measurePolicyN113, companion113.t());
                Updater.O(composerN, compositionLocalMapIk113, companion113.O());
                function2Rl = companion113.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO113, companion113.nr());
                ColumnScopeInstance columnScopeInstance113 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    fux2 = fux;
                    if (composerKN.E2(fux2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i5 & 74899) == 74898) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN114 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk114 = composerKN.Ik();
                    Modifier modifierO114 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion114 = ComposeUiNode.INSTANCE;
                    function0N = companion114.n();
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
                    Updater.O(composerN, measurePolicyN114, companion114.t());
                    Updater.O(composerN, compositionLocalMapIk114, companion114.O());
                    function2Rl = companion114.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO114, companion114.nr());
                    ColumnScopeInstance columnScopeInstance114 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i11 != 0) {
                        fux3 = null;
                    } else {
                        fux3 = fux2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                    }
                    jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                    if (z2) {
                        jCk = jVar.O();
                    } else {
                        jCk = jVar.ck();
                    }
                    MeasurePolicy measurePolicyN115 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                    Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion115 = ComposeUiNode.INSTANCE;
                    function0N = companion115.n();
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
                    Updater.O(composerN, measurePolicyN115, companion115.t());
                    Updater.O(composerN, compositionLocalMapIk115, companion115.O());
                    function2Rl = companion115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO115, companion115.nr());
                    ColumnScopeInstance columnScopeInstance115 = ColumnScopeInstance.f21250n;
                    composerKN.eF(-1055027076);
                    if (fux3 == null) {
                        fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    } else {
                        fuxN = fux3;
                    }
                    composerKN.Xw();
                    c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                    TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                    composer2 = composerKN;
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    fux4 = fux3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            fux2 = fux;
            if ((i5 & 74899) == 74898) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN116 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk116 = composerKN.Ik();
                Modifier modifierO116 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
                function0N = companion116.n();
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
                Updater.O(composerN, measurePolicyN116, companion116.t());
                Updater.O(composerN, compositionLocalMapIk116, companion116.O());
                function2Rl = companion116.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO116, companion116.nr());
                ColumnScopeInstance columnScopeInstance116 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN117 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
                Modifier modifierO117 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion117 = ComposeUiNode.INSTANCE;
                function0N = companion117.n();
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
                Updater.O(composerN, measurePolicyN117, companion117.t());
                Updater.O(composerN, compositionLocalMapIk117, companion117.O());
                function2Rl = companion117.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO117, companion117.nr());
                ColumnScopeInstance columnScopeInstance117 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        modifier2 = modifier;
        i11 = i3 & 32;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                fux2 = fux;
                if (composerKN.E2(fux2)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i5 & 74899) == 74898) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN118 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk118 = composerKN.Ik();
                Modifier modifierO118 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion118 = ComposeUiNode.INSTANCE;
                function0N = companion118.n();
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
                Updater.O(composerN, measurePolicyN118, companion118.t());
                Updater.O(composerN, compositionLocalMapIk118, companion118.O());
                function2Rl = companion118.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO118, companion118.nr());
                ColumnScopeInstance columnScopeInstance118 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i11 != 0) {
                    fux3 = null;
                } else {
                    fux3 = fux2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
                }
                jVar = (aF1.j) composerKN.ty(aF1.w6.t());
                if (z2) {
                    jCk = jVar.O();
                } else {
                    jCk = jVar.ck();
                }
                MeasurePolicy measurePolicyN119 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
                Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                function0N = companion119.n();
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
                Updater.O(composerN, measurePolicyN119, companion119.t());
                Updater.O(composerN, compositionLocalMapIk119, companion119.O());
                function2Rl = companion119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO119, companion119.nr());
                ColumnScopeInstance columnScopeInstance119 = ColumnScopeInstance.f21250n;
                composerKN.eF(-1055027076);
                if (fux3 == null) {
                    fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                } else {
                    fuxN = fux3;
                }
                composerKN.Xw();
                c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
                TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
                composer2 = composerKN;
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                fux4 = fux3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        fux2 = fux;
        if ((i5 & 74899) == 74898) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i11 != 0) {
                fux3 = null;
            } else {
                fux3 = fux2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
            }
            jVar = (aF1.j) composerKN.ty(aF1.w6.t());
            if (z2) {
                jCk = jVar.O();
            } else {
                jCk = jVar.ck();
            }
            MeasurePolicy measurePolicyN1110 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1110 = composerKN.Ik();
            Modifier modifierO1110 = ComposedModifierKt.O(composerKN, modifier3);
            ComposeUiNode.Companion companion1110 = ComposeUiNode.INSTANCE;
            function0N = companion1110.n();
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
            Updater.O(composerN, measurePolicyN1110, companion1110.t());
            Updater.O(composerN, compositionLocalMapIk1110, companion1110.O());
            function2Rl = companion1110.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1110, companion1110.nr());
            ColumnScopeInstance columnScopeInstance1110 = ColumnScopeInstance.f21250n;
            composerKN.eF(-1055027076);
            if (fux3 == null) {
                fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
            } else {
                fuxN = fux3;
            }
            composerKN.Xw();
            c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
            TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
            composer2 = composerKN;
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            fux4 = fux3;
            modifier4 = modifier3;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i11 != 0) {
                fux3 = null;
            } else {
                fux3 = fux2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1392919921, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)");
            }
            jVar = (aF1.j) composerKN.ty(aF1.w6.t());
            if (z2) {
                jCk = jVar.O();
            } else {
                jCk = jVar.ck();
            }
            MeasurePolicy measurePolicyN1111 = ColumnKt.n(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.Uo(), composerKN, 54);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1111 = composerKN.Ik();
            Modifier modifierO1111 = ComposedModifierKt.O(composerKN, modifier3);
            ComposeUiNode.Companion companion1111 = ComposeUiNode.INSTANCE;
            function0N = companion1111.n();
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
            Updater.O(composerN, measurePolicyN1111, companion1111.t());
            Updater.O(composerN, compositionLocalMapIk1111, companion1111.O());
            function2Rl = companion1111.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111, companion1111.nr());
            ColumnScopeInstance columnScopeInstance1111 = ColumnScopeInstance.f21250n;
            composerKN.eF(-1055027076);
            if (fux3 == null) {
                fuxN = eQ.j.n((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
            } else {
                fuxN = fux3;
            }
            composerKN.Xw();
            c0.w6.nr(obj, "Thumbnail", fuxN, ClickableKt.J2(ClipKt.n(SizeKt.Z(BorderKt.J2(modifier3, Dp.KN(3), jCk, RoundedCornerShapeKt.J2()), Dp.KN(72)), RoundedCornerShapeKt.J2()), false, null, null, function0, 7, null), new ColorPainter(((aF1.j) composerKN.ty(aF1.w6.t())).J2(), null), null, null, null, null, null, null, null, 0.0f, null, 0, false, null, composerKN, ((i5 >> 3) & 14) | 48, 0, 131040);
            TextKt.t(com.alightcreative.app.motion.templates.Ml.ck(str, (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(aD.w6.gh(), TextUnitKt.KN(10), FontWeight.INSTANCE.nr(), null, null, FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_medium, null, 0, 0, 14, null)), null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.KN(12), null, null, null, 0, 0, null, 16646104, null), composerKN, 0, 0, 65534);
            composer2 = composerKN;
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            fux4 = fux3;
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: PB.aC
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return C.gh(str, str2, z2, function0, modifier4, fux4, i2, i3, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(List list, Function1 function1, Modifier modifier, PaddingValues paddingValues, eQ.fuX fux, int i2, int i3, Composer composer, int i5) {
        Uo(list, function1, modifier, paddingValues, fux, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
