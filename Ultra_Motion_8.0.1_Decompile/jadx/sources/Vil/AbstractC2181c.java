package Vil;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: Vil.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2181c {

    /* JADX INFO: renamed from: Vil.c$I28 */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class I28 extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f14914n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(List list) {
            super(1);
            this.f14914n = list;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Object n(int i2) {
            this.f14914n.get(i2);
            return null;
        }
    }

    /* JADX INFO: renamed from: Vil.c$Ml */
    /* JADX INFO: loaded from: classes.dex */
    static final class Ml implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f14915n;

        Ml(Function0 function0) {
            this.f14915n = function0;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((LazyItemScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(LazyItemScope item, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(item, "$this$item");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(510994060, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemList.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PresetItemList.kt:68)");
            }
            Pl.rl(this.f14915n, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: Vil.c$Wre */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class Wre extends Lambda implements Function4 {
        final /* synthetic */ six.I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ p039e.j f14916O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Function1 f14917S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ MutableState f14918Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f14919n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function1 f14920o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ boolean f14921r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f14922t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(List list, List list2, p039e.j jVar, six.I28 i28, boolean z2, Function1 function1, MutableState mutableState, Function1 function2) {
            super(4);
            this.f14919n = list;
            this.f14922t = list2;
            this.f14916O = jVar;
            this.J2 = i28;
            this.f14921r = z2;
            this.f14920o = function1;
            this.f14918Z = mutableState;
            this.f14917S = function2;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(LazyItemScope lazyItemScope, int i2, Composer composer, int i3) {
            int i5;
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
            p039e.j jVar = (p039e.j) this.f14919n.get(i2);
            composer.eF(-1018087333);
            boolean zContains = this.f14922t.contains(jVar);
            String strT = jVar.t();
            p039e.j jVar2 = this.f14916O;
            boolean zAreEqual = Intrinsics.areEqual(strT, jVar2 != null ? jVar2.t() : null);
            boolean zRl = this.J2.rl();
            boolean z2 = this.f14921r;
            composer.eF(-1141212363);
            boolean zP5 = composer.p5(this.f14920o) | composer.E2(jVar);
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(this.f14920o, jVar);
                composer.o(objIF);
            }
            Function0 function0 = (Function0) objIF;
            composer.Xw();
            composer.eF(-1141210273);
            boolean zP6 = composer.p5(this.J2) | ((((i5 & 112) ^ 48) > 32 && composer.t(i2)) || (i5 & 48) == 32);
            Object objIF2 = composer.iF();
            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new n(this.J2, i2);
                composer.o(objIF2);
            }
            Function0 function1 = (Function0) objIF2;
            composer.Xw();
            MutableState mutableState = this.f14918Z;
            composer.eF(-1141204114);
            boolean zP7 = composer.p5(this.f14917S) | composer.E2(jVar);
            Object objIF3 = composer.iF();
            if (zP7 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new w6(this.f14917S, jVar);
                composer.o(objIF3);
            }
            composer.Xw();
            Z.J2(jVar, zContains, z2, zAreEqual, function0, function1, mutableState, zRl, (Function0) objIF3, composer, 0, 0);
            composer.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: Vil.c$j */
    /* JADX INFO: loaded from: classes5.dex */
    static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f14923n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p039e.j f14924t;

        j(Function1 function1, p039e.j jVar) {
            this.f14923n = function1;
            this.f14924t = jVar;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f14923n.invoke(this.f14924t);
        }
    }

    /* JADX INFO: renamed from: Vil.c$n */
    /* JADX INFO: loaded from: classes10.dex */
    static final class n implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ six.I28 f14925n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f14926t;

        n(six.I28 i28, int i2) {
            this.f14925n = i28;
            this.f14926t = i2;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f14925n.Uo(Integer.valueOf(this.f14926t));
        }
    }

    /* JADX INFO: renamed from: Vil.c$w6 */
    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f14927n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p039e.j f14928t;

        w6(Function1 function1, p039e.j jVar) {
            this.f14927n = function1;
            this.f14928t = jVar;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f14927n.invoke(this.f14928t);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0148  */
    /* JADX WARN: Code duplicated, block: B:104:0x014b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0150  */
    /* JADX WARN: Code duplicated, block: B:109:0x0158  */
    /* JADX WARN: Code duplicated, block: B:110:0x0161  */
    /* JADX WARN: Code duplicated, block: B:112:0x0165  */
    /* JADX WARN: Code duplicated, block: B:114:0x016f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0172  */
    /* JADX WARN: Code duplicated, block: B:117:0x0179  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:130:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:132:0x01af  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:139:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:145:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:148:0x0202  */
    /* JADX WARN: Code duplicated, block: B:151:0x021e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0258  */
    /* JADX WARN: Code duplicated, block: B:157:0x0264  */
    /* JADX WARN: Code duplicated, block: B:158:0x0268  */
    /* JADX WARN: Code duplicated, block: B:161:0x0289  */
    /* JADX WARN: Code duplicated, block: B:163:0x0297  */
    /* JADX WARN: Code duplicated, block: B:166:0x0303  */
    /* JADX WARN: Code duplicated, block: B:167:0x0305  */
    /* JADX WARN: Code duplicated, block: B:170:0x030d  */
    /* JADX WARN: Code duplicated, block: B:171:0x030f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0318  */
    /* JADX WARN: Code duplicated, block: B:175:0x031a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0323  */
    /* JADX WARN: Code duplicated, block: B:179:0x0325  */
    /* JADX WARN: Code duplicated, block: B:182:0x032c  */
    /* JADX WARN: Code duplicated, block: B:183:0x032e  */
    /* JADX WARN: Code duplicated, block: B:186:0x0337  */
    /* JADX WARN: Code duplicated, block: B:187:0x0339  */
    /* JADX WARN: Code duplicated, block: B:190:0x0341  */
    /* JADX WARN: Code duplicated, block: B:192:0x0347  */
    /* JADX WARN: Code duplicated, block: B:197:0x039e  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:204:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:80:0x0104  */
    /* JADX WARN: Code duplicated, block: B:82:0x010a  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:88:0x011c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0122  */
    /* JADX WARN: Code duplicated, block: B:92:0x0128  */
    /* JADX WARN: Code duplicated, block: B:93:0x012b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0133  */
    /* JADX WARN: Code duplicated, block: B:99:0x013a  */
    public static final void J2(final six.I28 listTabState, final List presetList, final boolean z2, final p039e.j jVar, final List selectedPresets, final LazyListState lazyListState, Modifier modifier, Function0 function0, Function1 function1, MutableState mutableState, Function1 function2, Composer composer, final int i2, final int i3, final int i5) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        Function0 function3;
        int i15;
        int i16;
        final Function1 function4;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        Modifier modifier2;
        Function1 function5;
        final MutableState mutableState2;
        final Function1 function6;
        Object objIF;
        Composer.Companion companion;
        int i23;
        State state;
        int iN;
        final Function0 function7;
        Function0 function0N;
        Composer composerN;
        final Function1 function8;
        Function2 function2Rl;
        Modifier.Companion companion2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z9;
        boolean z10;
        Object objIF2;
        Modifier.Companion companion3;
        int i24;
        Composer composer2;
        final Modifier modifier3;
        final MutableState mutableState3;
        final Function1 function9;
        final Function0 function10;
        Object objIF3;
        Object objIF4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(listTabState, "listTabState");
        Intrinsics.checkNotNullParameter(presetList, "presetList");
        Intrinsics.checkNotNullParameter(selectedPresets, "selectedPresets");
        Intrinsics.checkNotNullParameter(lazyListState, "lazyListState");
        Composer composerKN = composer.KN(153987674);
        if ((i5 & 1) != 0) {
            i7 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i7 = i2 | (composerKN.p5(listTabState) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i2 & 48) == 0) {
            i7 |= composerKN.E2(presetList) ? 32 : 16;
        }
        int i25 = i7;
        if ((i5 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i25 |= composerKN.n(z2) ? 256 : 128;
            }
            if ((i5 & 8) != 0) {
                i25 |= 3072;
                i8 = 16;
            } else {
                i8 = 16;
                if ((i2 & 3072) == 0) {
                    if (composerKN.E2(jVar)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i25 |= i9;
                }
            }
            if ((i5 & 16) != 0) {
                i25 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(selectedPresets)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i25 |= i10;
            }
            if ((i5 & 32) != 0) {
                i25 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(lazyListState)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i25 |= i11;
            }
            i12 = i5 & 64;
            if (i12 != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(modifier)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i25 |= i13;
            }
            i14 = 128 & i5;
            if (i14 != 0) {
                i25 |= 12582912;
                function3 = function0;
            } else {
                function3 = function0;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i25 |= i15;
                }
            }
            i16 = i5 & 256;
            if (i16 != 0) {
                i25 |= 100663296;
                function4 = function1;
            } else {
                function4 = function1;
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i17 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i25 |= i17;
                }
            }
            i18 = i5 & 512;
            if (i18 != 0) {
                i25 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                if (composerKN.p5(mutableState)) {
                    i19 = 536870912;
                } else {
                    i19 = 268435456;
                }
                i25 |= i19;
            }
            i20 = 1024 & i5;
            if (i20 != 0) {
                i21 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.E2(function2)) {
                    i22 = 4;
                } else {
                    i22 = 2;
                }
                i21 = i3 | i22;
            } else {
                i21 = i3;
            }
            if ((i25 & 306783379) != 306783378 && (i21 & 3) == 2 && composerKN.xMQ()) {
                composerKN.wTp();
                modifier3 = modifier;
                mutableState3 = mutableState;
                function9 = function2;
                function10 = function3;
                composer2 = composerKN;
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i14 != 0) {
                    function3 = null;
                }
                if (i16 != 0) {
                    composerKN.eF(-1808920064);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function1() { // from class: Vil.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2181c.Uo((p039e.j) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function5 = (Function1) objIF4;
                } else {
                    function5 = function4;
                }
                if (i18 != 0) {
                    mutableState2 = null;
                } else {
                    mutableState2 = mutableState;
                }
                if (i20 != 0) {
                    composerKN.eF(-1808917024);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function1() { // from class: Vil.eO
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2181c.mUb((p039e.j) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    function6 = (Function1) objIF3;
                } else {
                    function6 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(153987674, i25, i21, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemList (PresetItemList.kt:38)");
                }
                composerKN.eF(-1808915772);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                i23 = i21;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt.O(new Function0() { // from class: Vil.z
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(AbstractC2181c.gh(lazyListState));
                        }
                    });
                    composerKN.o(objIF);
                }
                state = (State) objIF;
                composerKN.Xw();
                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                function7 = function3;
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
                function8 = function5;
                Updater.O(composerN, measurePolicyUo, companion4.t());
                Updater.O(composerN, compositionLocalMapIk, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion4.nr());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                companion2 = Modifier.INSTANCE;
                Modifier modifierJ2 = SizeKt.J2(PaddingKt.gh(companion2, Dp.KN(i8), 0.0f, 2, null), 0.0f, 1, null);
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(Dp.KN(12));
                boolean zRl = listTabState.rl();
                PaddingValues paddingValuesO = PaddingKt.O(0.0f, 0.0f, 0.0f, Dp.KN(35), 7, null);
                composerKN.eF(168258738);
                boolean zE2 = composerKN.E2(presetList) | composerKN.E2(selectedPresets) | composerKN.E2(jVar);
                if ((i25 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z11 = zE2 | z3;
                if ((i25 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z12 = z11 | z4;
                if ((234881024 & i25) == 67108864) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z13 = z12 | z5;
                if ((1879048192 & i25) == 536870912) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z14 = z13 | z6;
                if ((i23 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z15 = z14 | z7;
                if ((29360128 & i25) == 8388608) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z15 | z9;
                objIF2 = composerKN.iF();
                if (!z10 || objIF2 == companion.n()) {
                    companion3 = companion2;
                    i24 = 1;
                    Function1 function11 = new Function1() { // from class: Vil.QJ
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2181c.KN(presetList, function7, selectedPresets, jVar, listTabState, z2, function8, mutableState2, function6, (LazyListScope) obj);
                        }
                    };
                    composerKN.o(function11);
                    objIF2 = function11;
                } else {
                    companion3 = companion2;
                    i24 = 1;
                }
                composerKN.Xw();
                LazyDslKt.rl(modifierJ2, lazyListState, paddingValuesO, false, horizontalOrVerticalTy, null, null, zRl, null, (Function1) objIF2, composerKN, ((i25 >> 12) & 112) | 24966, 360);
                composerKN.eF(168286706);
                if (((Boolean) state.getValue()).booleanValue()) {
                    BoxKt.n(BackgroundKt.nr(SizeKt.KN(SizeKt.xMQ(companion3, Dp.KN(i24)), 0.0f, i24, null), ColorResources_androidKt.n(R.color.S10, composerKN, 6), null, 2, null), composerKN, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                modifier3 = modifier2;
                mutableState3 = mutableState2;
                function9 = function6;
                function10 = function7;
                function4 = function8;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Vil.l3D
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AbstractC2181c.xMQ(listTabState, presetList, z2, jVar, selectedPresets, lazyListState, modifier3, function10, function4, mutableState3, function9, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i25 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        if ((i5 & 8) != 0) {
            i25 |= 3072;
            i8 = 16;
        } else {
            i8 = 16;
            if ((i2 & 3072) == 0) {
                if (composerKN.E2(jVar)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i25 |= i9;
            }
        }
        if ((i5 & 16) != 0) {
            i25 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(selectedPresets)) {
                i10 = 16384;
            } else {
                i10 = 8192;
            }
            i25 |= i10;
        }
        if ((i5 & 32) != 0) {
            i25 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.p5(lazyListState)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i25 |= i11;
        }
        i12 = i5 & 64;
        if (i12 != 0) {
            i25 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.p5(modifier)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i25 |= i13;
        }
        i14 = 128 & i5;
        if (i14 != 0) {
            i25 |= 12582912;
            function3 = function0;
        } else {
            function3 = function0;
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i25 |= i15;
            }
        }
        i16 = i5 & 256;
        if (i16 != 0) {
            i25 |= 100663296;
            function4 = function1;
        } else {
            function4 = function1;
            if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i17 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i17 = 33554432;
                }
                i25 |= i17;
            }
        }
        i18 = i5 & 512;
        if (i18 != 0) {
            i25 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
            if (composerKN.p5(mutableState)) {
                i19 = 536870912;
            } else {
                i19 = 268435456;
            }
            i25 |= i19;
        }
        i20 = 1024 & i5;
        if (i20 != 0) {
            i21 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (composerKN.E2(function2)) {
                i22 = 4;
            } else {
                i22 = 2;
            }
            i21 = i3 | i22;
        } else {
            i21 = i3;
        }
        if ((i25 & 306783379) != 306783378) {
            if (i12 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i14 != 0) {
                function3 = null;
            }
            if (i16 != 0) {
                composerKN.eF(-1808920064);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function1() { // from class: Vil.Xo
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2181c.Uo((p039e.j) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                function5 = (Function1) objIF4;
            } else {
                function5 = function4;
            }
            if (i18 != 0) {
                mutableState2 = null;
            } else {
                mutableState2 = mutableState;
            }
            if (i20 != 0) {
                composerKN.eF(-1808917024);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function1() { // from class: Vil.eO
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2181c.mUb((p039e.j) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                function6 = (Function1) objIF3;
            } else {
                function6 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(153987674, i25, i21, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemList (PresetItemList.kt:38)");
            }
            composerKN.eF(-1808915772);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            i23 = i21;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt.O(new Function0() { // from class: Vil.z
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(AbstractC2181c.gh(lazyListState));
                    }
                });
                composerKN.o(objIF);
            }
            state = (State) objIF;
            composerKN.Xw();
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
            function7 = function3;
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
            function8 = function5;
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
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
            companion2 = Modifier.INSTANCE;
            Modifier modifierJ3 = SizeKt.J2(PaddingKt.gh(companion2, Dp.KN(i8), 0.0f, 2, null), 0.0f, 1, null);
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = Arrangement.f21182n.ty(Dp.KN(12));
            boolean zRl2 = listTabState.rl();
            PaddingValues paddingValuesO2 = PaddingKt.O(0.0f, 0.0f, 0.0f, Dp.KN(35), 7, null);
            composerKN.eF(168258738);
            boolean zE3 = composerKN.E2(presetList) | composerKN.E2(selectedPresets) | composerKN.E2(jVar);
            if ((i25 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z16 = zE3 | z3;
            if ((i25 & 896) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z17 = z16 | z4;
            if ((234881024 & i25) == 67108864) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z18 = z17 | z5;
            if ((1879048192 & i25) == 536870912) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z19 = z18 | z6;
            if ((i23 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z110 = z19 | z7;
            if ((29360128 & i25) == 8388608) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z110 | z9;
            objIF2 = composerKN.iF();
            if (z10) {
                companion3 = companion2;
                i24 = 1;
                Function1 function12 = new Function1() { // from class: Vil.QJ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AbstractC2181c.KN(presetList, function7, selectedPresets, jVar, listTabState, z2, function8, mutableState2, function6, (LazyListScope) obj);
                    }
                };
                composerKN.o(function12);
                objIF2 = function12;
            } else {
                companion3 = companion2;
                i24 = 1;
                Function1 function13 = new Function1() { // from class: Vil.QJ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AbstractC2181c.KN(presetList, function7, selectedPresets, jVar, listTabState, z2, function8, mutableState2, function6, (LazyListScope) obj);
                    }
                };
                composerKN.o(function13);
                objIF2 = function13;
            }
            composerKN.Xw();
            LazyDslKt.rl(modifierJ3, lazyListState, paddingValuesO2, false, horizontalOrVerticalTy2, null, null, zRl2, null, (Function1) objIF2, composerKN, ((i25 >> 12) & 112) | 24966, 360);
            composerKN.eF(168286706);
            if (((Boolean) state.getValue()).booleanValue()) {
                BoxKt.n(BackgroundKt.nr(SizeKt.KN(SizeKt.xMQ(companion3, Dp.KN(i24)), 0.0f, i24, null), ColorResources_androidKt.n(R.color.S10, composerKN, 6), null, 2, null), composerKN, 0);
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composer2 = composerKN;
            modifier3 = modifier2;
            mutableState3 = mutableState2;
            function9 = function6;
            function10 = function7;
            function4 = function8;
        } else {
            if (i12 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i14 != 0) {
                function3 = null;
            }
            if (i16 != 0) {
                composerKN.eF(-1808920064);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function1() { // from class: Vil.Xo
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2181c.Uo((p039e.j) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                function5 = (Function1) objIF4;
            } else {
                function5 = function4;
            }
            if (i18 != 0) {
                mutableState2 = null;
            } else {
                mutableState2 = mutableState;
            }
            if (i20 != 0) {
                composerKN.eF(-1808917024);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function1() { // from class: Vil.eO
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2181c.mUb((p039e.j) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                function6 = (Function1) objIF3;
            } else {
                function6 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(153987674, i25, i21, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemList (PresetItemList.kt:38)");
            }
            composerKN.eF(-1808915772);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            i23 = i21;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt.O(new Function0() { // from class: Vil.z
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(AbstractC2181c.gh(lazyListState));
                    }
                });
                composerKN.o(objIF);
            }
            state = (State) objIF;
            composerKN.Xw();
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
            function7 = function3;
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
            function8 = function5;
            Updater.O(composerN, measurePolicyUo3, companion6.t());
            Updater.O(composerN, compositionLocalMapIk3, companion6.O());
            function2Rl = companion6.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion6.nr());
            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
            companion2 = Modifier.INSTANCE;
            Modifier modifierJ4 = SizeKt.J2(PaddingKt.gh(companion2, Dp.KN(i8), 0.0f, 2, null), 0.0f, 1, null);
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = Arrangement.f21182n.ty(Dp.KN(12));
            boolean zRl3 = listTabState.rl();
            PaddingValues paddingValuesO3 = PaddingKt.O(0.0f, 0.0f, 0.0f, Dp.KN(35), 7, null);
            composerKN.eF(168258738);
            boolean zE4 = composerKN.E2(presetList) | composerKN.E2(selectedPresets) | composerKN.E2(jVar);
            if ((i25 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z111 = zE4 | z3;
            if ((i25 & 896) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z112 = z111 | z4;
            if ((234881024 & i25) == 67108864) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z113 = z112 | z5;
            if ((1879048192 & i25) == 536870912) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z114 = z113 | z6;
            if ((i23 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z115 = z114 | z7;
            if ((29360128 & i25) == 8388608) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z115 | z9;
            objIF2 = composerKN.iF();
            if (z10) {
                companion3 = companion2;
                i24 = 1;
                Function1 function14 = new Function1() { // from class: Vil.QJ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AbstractC2181c.KN(presetList, function7, selectedPresets, jVar, listTabState, z2, function8, mutableState2, function6, (LazyListScope) obj);
                    }
                };
                composerKN.o(function14);
                objIF2 = function14;
            } else {
                companion3 = companion2;
                i24 = 1;
                Function1 function15 = new Function1() { // from class: Vil.QJ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AbstractC2181c.KN(presetList, function7, selectedPresets, jVar, listTabState, z2, function8, mutableState2, function6, (LazyListScope) obj);
                    }
                };
                composerKN.o(function15);
                objIF2 = function15;
            }
            composerKN.Xw();
            LazyDslKt.rl(modifierJ4, lazyListState, paddingValuesO3, false, horizontalOrVerticalTy3, null, null, zRl3, null, (Function1) objIF2, composerKN, ((i25 >> 12) & 112) | 24966, 360);
            composerKN.eF(168286706);
            if (((Boolean) state.getValue()).booleanValue()) {
                BoxKt.n(BackgroundKt.nr(SizeKt.KN(SizeKt.xMQ(companion3, Dp.KN(i24)), 0.0f, i24, null), ColorResources_androidKt.n(R.color.S10, composerKN, 6), null, 2, null), composerKN, 0);
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composer2 = composerKN;
            modifier3 = modifier2;
            mutableState3 = mutableState2;
            function9 = function6;
            function10 = function7;
            function4 = function8;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Vil.l3D
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC2181c.xMQ(listTabState, presetList, z2, jVar, selectedPresets, lazyListState, modifier3, function10, function4, mutableState3, function9, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(List list, Function0 function0, List list2, p039e.j jVar, six.I28 i28, boolean z2, Function1 function1, MutableState mutableState, Function1 function2, LazyListScope LazyColumn) {
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        LazyColumn.qie(list.size(), null, new I28(list), ComposableLambdaKt.rl(-1091073711, true, new Wre(list, list2, jVar, i28, z2, function1, mutableState, function2)));
        if (function0 != null) {
            LazyListScope.O(LazyColumn, null, null, ComposableLambdaKt.rl(510994060, true, new Ml(function0)), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo(p039e.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean gh(LazyListState lazyListState) {
        return lazyListState.o() != 0 || lazyListState.Z() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(p039e.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(six.I28 i28, List list, boolean z2, p039e.j jVar, List list2, LazyListState lazyListState, Modifier modifier, Function0 function0, Function1 function1, MutableState mutableState, Function1 function2, int i2, int i3, int i5, Composer composer, int i7) {
        J2(i28, list, z2, jVar, list2, lazyListState, modifier, function0, function1, mutableState, function2, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
        return Unit.INSTANCE;
    }
}
