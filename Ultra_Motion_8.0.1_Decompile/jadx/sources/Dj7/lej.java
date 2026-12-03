package Dj7;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.ContentScale;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class lej {

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f5614O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5615n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ float f5616t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(float f3, Function0 function0, Continuation continuation) {
            super(2, continuation);
            this.f5616t = f3;
            this.f5614O = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f5616t, this.f5614O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f5615n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                long j2 = (long) this.f5616t;
                this.f5615n = 1;
                if (GJW.yg.rl(j2, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            this.f5614O.invoke();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(int i2, Modifier modifier, boolean z2, boolean z3, ContentScale contentScale, Function0 function0, int i3, int i5, Composer composer, int i7) {
        t(i2, modifier, z2, z3, contentScale, function0, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float O(VV.fuX fux) {
        return ((Number) fux.getValue()).floatValue();
    }

    private static final FQq.Dsr nr(VV.C c2) {
        return (FQq.Dsr) c2.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:119:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:123:0x020a  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x0119  */
    /* JADX WARN: Code duplicated, block: B:89:0x011d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0157  */
    /* JADX WARN: Code duplicated, block: B:94:0x015f  */
    /* JADX WARN: Code duplicated, block: B:97:0x019e A[ADDED_TO_REGION] */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x00c9, please report this as an issue */
    public static final void t(final int i2, final Modifier modifier, final boolean z2, boolean z3, ContentScale contentScale, Function0 function0, Composer composer, final int i3, final int i5) {
        int i7;
        int i8;
        boolean z4;
        int i9;
        ContentScale contentScale2;
        int i10;
        int i11;
        Function0 function1;
        int i12;
        int i13;
        boolean z5;
        ContentScale contentScaleO;
        Function0 function2;
        int i14;
        boolean z6;
        final VV.fuX fuxT;
        boolean zP5;
        Object objIF;
        Function0 function3;
        final Function0 function4;
        final ContentScale contentScale3;
        final boolean z7;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(modifier, "modifier");
        Composer composerKN = composer.KN(-744036485);
        if ((i5 & 1) != 0) {
            i8 = i3 | 6;
            i7 = i2;
        } else {
            i7 = i2;
            if ((i3 & 6) == 0) {
                i8 = (composerKN.t(i7) ? 4 : 2) | i3;
            } else {
                i8 = i3;
            }
        }
        if ((i5 & 2) != 0) {
            i8 |= 48;
        } else if ((i3 & 48) == 0) {
            i8 |= composerKN.p5(modifier) ? 32 : 16;
        }
        if ((i5 & 4) != 0) {
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i8 |= composerKN.n(z2) ? 256 : 128;
        }
        int i15 = i5 & 8;
        if (i15 == 0) {
            if ((i3 & 3072) == 0) {
                z4 = z3;
                i8 |= composerKN.n(z4) ? 2048 : 1024;
            }
            i9 = i5 & 16;
            if (i9 != 0) {
                if ((i3 & 24576) == 0) {
                    contentScale2 = contentScale;
                    if (composerKN.p5(contentScale2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i8 |= i10;
                }
                i11 = i5 & 32;
                if (i11 != 0) {
                    if ((196608 & i3) == 0) {
                        function1 = function0;
                        if (composerKN.E2(function1)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i8 |= i12;
                    }
                    i13 = i8;
                    if ((74899 & i13) == 74898 || !composerKN.xMQ()) {
                        if (i15 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        if (i9 != 0) {
                            contentScaleO = ContentScale.INSTANCE.O();
                        } else {
                            contentScaleO = contentScale2;
                        }
                        if (i11 != 0) {
                            function1 = null;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                        }
                        function2 = function1;
                        VV.C cR = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                        FQq.Dsr dsrNr = nr(cR);
                        if (z2) {
                            i14 = Integer.MAX_VALUE;
                        } else {
                            i14 = 1;
                        }
                        int i16 = i14;
                        z6 = z5;
                        fuxT = VV.j.t(dsrNr, z6, false, false, null, 0.0f, i16, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                        FQq.Dsr dsrNr2 = nr(cR);
                        composerKN.eF(-347456415);
                        zP5 = composerKN.p5(fuxT);
                        objIF = composerKN.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: Dj7.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Float.valueOf(lej.O(fuxT));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        ContentScale contentScale4 = contentScaleO;
                        VV.I28.n(dsrNr2, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale4, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                        composerKN = composerKN;
                        if (z6 || z2) {
                            function3 = function2;
                        } else {
                            function3 = function2;
                            if (function3 != null) {
                                FQq.Dsr dsrNr3 = nr(cR);
                                Float fValueOf = dsrNr3 != null ? Float.valueOf(dsrNr3.nr()) : null;
                                if (fValueOf != null) {
                                    float fFloatValue = fValueOf.floatValue();
                                    Unit unit = Unit.INSTANCE;
                                    composerKN.eF(545029251);
                                    boolean zRl = composerKN.rl(fFloatValue) | ((i13 & 458752) == 131072);
                                    Object objIF2 = composerKN.iF();
                                    if (zRl || objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new j(fFloatValue, function3, null);
                                        composerKN.o(objIF2);
                                    }
                                    composerKN.Xw();
                                    EffectsKt.O(unit, (Function2) objIF2, composerKN, 6);
                                }
                            }
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function4 = function3;
                        contentScale3 = contentScale4;
                        z7 = z6;
                    } else {
                        composerKN.wTp();
                        z7 = z4;
                        contentScale3 = contentScale2;
                        function4 = function1;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 196608;
                function1 = function0;
                i13 = i8;
                if ((74899 & i13) == 74898) {
                    if (i15 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i9 != 0) {
                        contentScaleO = ContentScale.INSTANCE.O();
                    } else {
                        contentScaleO = contentScale2;
                    }
                    if (i11 != 0) {
                        function1 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                    }
                    function2 = function1;
                    VV.C cR2 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                    FQq.Dsr dsrNr4 = nr(cR2);
                    if (z2) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = 1;
                    }
                    int i17 = i14;
                    z6 = z5;
                    fuxT = VV.j.t(dsrNr4, z6, false, false, null, 0.0f, i17, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                    FQq.Dsr dsrNr5 = nr(cR2);
                    composerKN.eF(-347456415);
                    zP5 = composerKN.p5(fuxT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    ContentScale contentScale5 = contentScaleO;
                    VV.I28.n(dsrNr5, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale5, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                    composerKN = composerKN;
                    if (z6) {
                        function3 = function2;
                    } else {
                        function3 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function3;
                    contentScale3 = contentScale5;
                    z7 = z6;
                } else {
                    if (i15 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i9 != 0) {
                        contentScaleO = ContentScale.INSTANCE.O();
                    } else {
                        contentScaleO = contentScale2;
                    }
                    if (i11 != 0) {
                        function1 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                    }
                    function2 = function1;
                    VV.C cR3 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                    FQq.Dsr dsrNr6 = nr(cR3);
                    if (z2) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = 1;
                    }
                    int i18 = i14;
                    z6 = z5;
                    fuxT = VV.j.t(dsrNr6, z6, false, false, null, 0.0f, i18, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                    FQq.Dsr dsrNr7 = nr(cR3);
                    composerKN.eF(-347456415);
                    zP5 = composerKN.p5(fuxT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    ContentScale contentScale6 = contentScaleO;
                    VV.I28.n(dsrNr7, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale6, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                    composerKN = composerKN;
                    if (z6) {
                        function3 = function2;
                    } else {
                        function3 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function3;
                    contentScale3 = contentScale6;
                    z7 = z6;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 24576;
            contentScale2 = contentScale;
            i11 = i5 & 32;
            if (i11 != 0) {
                if ((196608 & i3) == 0) {
                    function1 = function0;
                    if (composerKN.E2(function1)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i8 |= i12;
                }
                i13 = i8;
                if ((74899 & i13) == 74898) {
                    if (i15 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i9 != 0) {
                        contentScaleO = ContentScale.INSTANCE.O();
                    } else {
                        contentScaleO = contentScale2;
                    }
                    if (i11 != 0) {
                        function1 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                    }
                    function2 = function1;
                    VV.C cR4 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                    FQq.Dsr dsrNr8 = nr(cR4);
                    if (z2) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = 1;
                    }
                    int i19 = i14;
                    z6 = z5;
                    fuxT = VV.j.t(dsrNr8, z6, false, false, null, 0.0f, i19, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                    FQq.Dsr dsrNr9 = nr(cR4);
                    composerKN.eF(-347456415);
                    zP5 = composerKN.p5(fuxT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    ContentScale contentScale7 = contentScaleO;
                    VV.I28.n(dsrNr9, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale7, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                    composerKN = composerKN;
                    if (z6) {
                        function3 = function2;
                    } else {
                        function3 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function3;
                    contentScale3 = contentScale7;
                    z7 = z6;
                } else {
                    if (i15 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i9 != 0) {
                        contentScaleO = ContentScale.INSTANCE.O();
                    } else {
                        contentScaleO = contentScale2;
                    }
                    if (i11 != 0) {
                        function1 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                    }
                    function2 = function1;
                    VV.C cR5 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                    FQq.Dsr dsrNr10 = nr(cR5);
                    if (z2) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = 1;
                    }
                    int i110 = i14;
                    z6 = z5;
                    fuxT = VV.j.t(dsrNr10, z6, false, false, null, 0.0f, i110, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                    FQq.Dsr dsrNr11 = nr(cR5);
                    composerKN.eF(-347456415);
                    zP5 = composerKN.p5(fuxT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    ContentScale contentScale8 = contentScaleO;
                    VV.I28.n(dsrNr11, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale8, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                    composerKN = composerKN;
                    if (z6) {
                        function3 = function2;
                    } else {
                        function3 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function3;
                    contentScale3 = contentScale8;
                    z7 = z6;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 196608;
            function1 = function0;
            i13 = i8;
            if ((74899 & i13) == 74898) {
                if (i15 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i9 != 0) {
                    contentScaleO = ContentScale.INSTANCE.O();
                } else {
                    contentScaleO = contentScale2;
                }
                if (i11 != 0) {
                    function1 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                }
                function2 = function1;
                VV.C cR6 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                FQq.Dsr dsrNr12 = nr(cR6);
                if (z2) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = 1;
                }
                int i111 = i14;
                z6 = z5;
                fuxT = VV.j.t(dsrNr12, z6, false, false, null, 0.0f, i111, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                FQq.Dsr dsrNr13 = nr(cR6);
                composerKN.eF(-347456415);
                zP5 = composerKN.p5(fuxT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ContentScale contentScale9 = contentScaleO;
                VV.I28.n(dsrNr13, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale9, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                composerKN = composerKN;
                if (z6) {
                    function3 = function2;
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
                contentScale3 = contentScale9;
                z7 = z6;
            } else {
                if (i15 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i9 != 0) {
                    contentScaleO = ContentScale.INSTANCE.O();
                } else {
                    contentScaleO = contentScale2;
                }
                if (i11 != 0) {
                    function1 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                }
                function2 = function1;
                VV.C cR7 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                FQq.Dsr dsrNr14 = nr(cR7);
                if (z2) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = 1;
                }
                int i112 = i14;
                z6 = z5;
                fuxT = VV.j.t(dsrNr14, z6, false, false, null, 0.0f, i112, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                FQq.Dsr dsrNr15 = nr(cR7);
                composerKN.eF(-347456415);
                zP5 = composerKN.p5(fuxT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ContentScale contentScale10 = contentScaleO;
                VV.I28.n(dsrNr15, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale10, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                composerKN = composerKN;
                if (z6) {
                    function3 = function2;
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
                contentScale3 = contentScale10;
                z7 = z6;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 3072;
        z4 = z3;
        i9 = i5 & 16;
        if (i9 != 0) {
            if ((i3 & 24576) == 0) {
                contentScale2 = contentScale;
                if (composerKN.p5(contentScale2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i8 |= i10;
            }
            i11 = i5 & 32;
            if (i11 != 0) {
                if ((196608 & i3) == 0) {
                    function1 = function0;
                    if (composerKN.E2(function1)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i8 |= i12;
                }
                i13 = i8;
                if ((74899 & i13) == 74898) {
                    if (i15 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i9 != 0) {
                        contentScaleO = ContentScale.INSTANCE.O();
                    } else {
                        contentScaleO = contentScale2;
                    }
                    if (i11 != 0) {
                        function1 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                    }
                    function2 = function1;
                    VV.C cR8 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                    FQq.Dsr dsrNr16 = nr(cR8);
                    if (z2) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = 1;
                    }
                    int i113 = i14;
                    z6 = z5;
                    fuxT = VV.j.t(dsrNr16, z6, false, false, null, 0.0f, i113, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                    FQq.Dsr dsrNr17 = nr(cR8);
                    composerKN.eF(-347456415);
                    zP5 = composerKN.p5(fuxT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    ContentScale contentScale11 = contentScaleO;
                    VV.I28.n(dsrNr17, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale11, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                    composerKN = composerKN;
                    if (z6) {
                        function3 = function2;
                    } else {
                        function3 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function3;
                    contentScale3 = contentScale11;
                    z7 = z6;
                } else {
                    if (i15 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i9 != 0) {
                        contentScaleO = ContentScale.INSTANCE.O();
                    } else {
                        contentScaleO = contentScale2;
                    }
                    if (i11 != 0) {
                        function1 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                    }
                    function2 = function1;
                    VV.C cR9 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                    FQq.Dsr dsrNr18 = nr(cR9);
                    if (z2) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = 1;
                    }
                    int i114 = i14;
                    z6 = z5;
                    fuxT = VV.j.t(dsrNr18, z6, false, false, null, 0.0f, i114, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                    FQq.Dsr dsrNr19 = nr(cR9);
                    composerKN.eF(-347456415);
                    zP5 = composerKN.p5(fuxT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0() { // from class: Dj7.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Float.valueOf(lej.O(fuxT));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    ContentScale contentScale12 = contentScaleO;
                    VV.I28.n(dsrNr19, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale12, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                    composerKN = composerKN;
                    if (z6) {
                        function3 = function2;
                    } else {
                        function3 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function3;
                    contentScale3 = contentScale12;
                    z7 = z6;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 196608;
            function1 = function0;
            i13 = i8;
            if ((74899 & i13) == 74898) {
                if (i15 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i9 != 0) {
                    contentScaleO = ContentScale.INSTANCE.O();
                } else {
                    contentScaleO = contentScale2;
                }
                if (i11 != 0) {
                    function1 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                }
                function2 = function1;
                VV.C cR10 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                FQq.Dsr dsrNr110 = nr(cR10);
                if (z2) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = 1;
                }
                int i115 = i14;
                z6 = z5;
                fuxT = VV.j.t(dsrNr110, z6, false, false, null, 0.0f, i115, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                FQq.Dsr dsrNr111 = nr(cR10);
                composerKN.eF(-347456415);
                zP5 = composerKN.p5(fuxT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ContentScale contentScale13 = contentScaleO;
                VV.I28.n(dsrNr111, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale13, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                composerKN = composerKN;
                if (z6) {
                    function3 = function2;
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
                contentScale3 = contentScale13;
                z7 = z6;
            } else {
                if (i15 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i9 != 0) {
                    contentScaleO = ContentScale.INSTANCE.O();
                } else {
                    contentScaleO = contentScale2;
                }
                if (i11 != 0) {
                    function1 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                }
                function2 = function1;
                VV.C cR11 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                FQq.Dsr dsrNr112 = nr(cR11);
                if (z2) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = 1;
                }
                int i116 = i14;
                z6 = z5;
                fuxT = VV.j.t(dsrNr112, z6, false, false, null, 0.0f, i116, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                FQq.Dsr dsrNr113 = nr(cR11);
                composerKN.eF(-347456415);
                zP5 = composerKN.p5(fuxT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ContentScale contentScale14 = contentScaleO;
                VV.I28.n(dsrNr113, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale14, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                composerKN = composerKN;
                if (z6) {
                    function3 = function2;
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
                contentScale3 = contentScale14;
                z7 = z6;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 24576;
        contentScale2 = contentScale;
        i11 = i5 & 32;
        if (i11 != 0) {
            if ((196608 & i3) == 0) {
                function1 = function0;
                if (composerKN.E2(function1)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i8 |= i12;
            }
            i13 = i8;
            if ((74899 & i13) == 74898) {
                if (i15 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i9 != 0) {
                    contentScaleO = ContentScale.INSTANCE.O();
                } else {
                    contentScaleO = contentScale2;
                }
                if (i11 != 0) {
                    function1 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                }
                function2 = function1;
                VV.C cR12 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                FQq.Dsr dsrNr114 = nr(cR12);
                if (z2) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = 1;
                }
                int i117 = i14;
                z6 = z5;
                fuxT = VV.j.t(dsrNr114, z6, false, false, null, 0.0f, i117, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                FQq.Dsr dsrNr115 = nr(cR12);
                composerKN.eF(-347456415);
                zP5 = composerKN.p5(fuxT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ContentScale contentScale15 = contentScaleO;
                VV.I28.n(dsrNr115, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale15, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                composerKN = composerKN;
                if (z6) {
                    function3 = function2;
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
                contentScale3 = contentScale15;
                z7 = z6;
            } else {
                if (i15 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i9 != 0) {
                    contentScaleO = ContentScale.INSTANCE.O();
                } else {
                    contentScaleO = contentScale2;
                }
                if (i11 != 0) {
                    function1 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
                }
                function2 = function1;
                VV.C cR13 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
                FQq.Dsr dsrNr116 = nr(cR13);
                if (z2) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = 1;
                }
                int i118 = i14;
                z6 = z5;
                fuxT = VV.j.t(dsrNr116, z6, false, false, null, 0.0f, i118, null, false, false, composerKN, (i13 >> 6) & 112, 956);
                FQq.Dsr dsrNr117 = nr(cR13);
                composerKN.eF(-347456415);
                zP5 = composerKN.p5(fuxT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: Dj7.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Float.valueOf(lej.O(fuxT));
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ContentScale contentScale16 = contentScaleO;
                VV.I28.n(dsrNr117, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale16, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
                composerKN = composerKN;
                if (z6) {
                    function3 = function2;
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
                contentScale3 = contentScale16;
                z7 = z6;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 196608;
        function1 = function0;
        i13 = i8;
        if ((74899 & i13) == 74898) {
            if (i15 != 0) {
                z5 = true;
            } else {
                z5 = z4;
            }
            if (i9 != 0) {
                contentScaleO = ContentScale.INSTANCE.O();
            } else {
                contentScaleO = contentScale2;
            }
            if (i11 != 0) {
                function1 = null;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
            }
            function2 = function1;
            VV.C cR14 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
            FQq.Dsr dsrNr118 = nr(cR14);
            if (z2) {
                i14 = Integer.MAX_VALUE;
            } else {
                i14 = 1;
            }
            int i119 = i14;
            z6 = z5;
            fuxT = VV.j.t(dsrNr118, z6, false, false, null, 0.0f, i119, null, false, false, composerKN, (i13 >> 6) & 112, 956);
            FQq.Dsr dsrNr119 = nr(cR14);
            composerKN.eF(-347456415);
            zP5 = composerKN.p5(fuxT);
            objIF = composerKN.iF();
            if (zP5) {
                objIF = new Function0() { // from class: Dj7.qf
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Float.valueOf(lej.O(fuxT));
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: Dj7.qf
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Float.valueOf(lej.O(fuxT));
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            ContentScale contentScale17 = contentScaleO;
            VV.I28.n(dsrNr119, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale17, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
            composerKN = composerKN;
            if (z6) {
                function3 = function2;
            } else {
                function3 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function4 = function3;
            contentScale3 = contentScale17;
            z7 = z6;
        } else {
            if (i15 != 0) {
                z5 = true;
            } else {
                z5 = z4;
            }
            if (i9 != 0) {
                contentScaleO = ContentScale.INSTANCE.O();
            } else {
                contentScaleO = contentScale2;
            }
            if (i11 != 0) {
                function1 = null;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-744036485, i13, -1, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)");
            }
            function2 = function1;
            VV.C cR15 = VV.Xo.r(VV.qz.j.n(VV.qz.j.rl(i7)), "lottie", null, null, null, null, composerKN, 48, 60);
            FQq.Dsr dsrNr1110 = nr(cR15);
            if (z2) {
                i14 = Integer.MAX_VALUE;
            } else {
                i14 = 1;
            }
            int i1110 = i14;
            z6 = z5;
            fuxT = VV.j.t(dsrNr1110, z6, false, false, null, 0.0f, i1110, null, false, false, composerKN, (i13 >> 6) & 112, 956);
            FQq.Dsr dsrNr1111 = nr(cR15);
            composerKN.eF(-347456415);
            zP5 = composerKN.p5(fuxT);
            objIF = composerKN.iF();
            if (zP5) {
                objIF = new Function0() { // from class: Dj7.qf
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Float.valueOf(lej.O(fuxT));
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: Dj7.qf
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Float.valueOf(lej.O(fuxT));
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            ContentScale contentScale18 = contentScaleO;
            VV.I28.n(dsrNr1111, (Function0) objIF, modifier, false, false, false, false, null, false, null, null, contentScale18, false, false, null, null, false, composerKN, (i13 << 3) & 896, (i13 >> 9) & 112, 129016);
            composerKN = composerKN;
            if (z6) {
                function3 = function2;
            } else {
                function3 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function4 = function3;
            contentScale3 = contentScale18;
            z7 = z6;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Ln
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return lej.J2(i2, modifier, z2, z7, contentScale3, function4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
