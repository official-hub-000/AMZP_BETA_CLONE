package c0;

import GJW.N;
import GJW.OU;
import GJW.vd;
import TFv.Lu;
import TFv.SPz;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.RememberObserver;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidImageBitmap_androidKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.painter.BitmapPainterKt;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import kotlin.Function;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class Wre extends Painter implements RememberObserver {
    private final MutableState M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private Function1 f47251N;
    private final MutableState P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private Painter f47253T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f47254U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private n f47255X;
    private ContentScale Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private vd f47256Z;
    private int jB;
    private final MutableState p5;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Function1 f47259v;
    public static final j eF = new j(null);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final Function1 f47250E = new Function1() { // from class: c0.I28
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return Wre.ck((Wre.n) obj);
        }
    };

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final SPz f47252S = Lu.n(Size.t(Size.INSTANCE.rl()));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final MutableState f47258g = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
    private final MutableFloatState E2 = PrimitiveSnapshotStateKt.n(1.0f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final MutableState f47257e = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 implements Z.Dsr {

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f47261n;

            /* JADX INFO: renamed from: c0.Wre$I28$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C0582j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.CN3 f47262n;

                /* JADX INFO: renamed from: c0.Wre$I28$j$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes3.dex */
                public static final class C0583j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f47264n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f47265t;

                    public C0583j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f47264n = obj;
                        this.f47265t |= Integer.MIN_VALUE;
                        return C0582j.this.rl(null, this);
                    }
                }

                public C0582j(TFv.CN3 cn3) {
                    this.f47262n = cn3;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0583j c0583j;
                    if (continuation instanceof C0583j) {
                        c0583j = (C0583j) continuation;
                        int i2 = c0583j.f47265t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0583j.f47265t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0583j = new C0583j(continuation);
                        }
                    } else {
                        c0583j = new C0583j(continuation);
                    }
                    Object obj2 = c0583j.f47264n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0583j.f47265t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        TFv.CN3 cn3 = this.f47262n;
                        Z.fuX fuxJ2 = fuX.J2(((Size) obj).getPackedValue());
                        if (fuxJ2 != null) {
                            c0583j.f47265t = 1;
                            if (cn3.rl(fuxJ2, c0583j) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        }
                    } else {
                        if (i3 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            public j(TFv.Wre wre) {
                this.f47261n = wre;
            }

            @Override // TFv.Wre
            public Object n(TFv.CN3 cn3, Continuation continuation) {
                Object objN = this.f47261n.n(new C0582j(cn3), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        I28() {
        }

        @Override // Z.Dsr
        public final Object n(Continuation continuation) {
            return TFv.fuX.ViF(new j(Wre.this.f47252S), continuation);
        }
    }

    public static final class Ml implements p072q.j {
        public Ml() {
        }

        @Override // p072q.j
        public void nr(Drawable drawable) {
        }

        @Override // p072q.j
        public void rl(Drawable drawable) {
        }

        @Override // p072q.j
        public void t(Drawable drawable) {
            Wre.this.M7(new n.w6(drawable != null ? Wre.this.jB(drawable) : null));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Function1 n() {
            return Wre.f47250E;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static abstract class n {

        /* JADX INFO: loaded from: classes2.dex */
        public static final class Ml extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Painter f47267n;
            private final FjR.Xo rl;

            public Ml(Painter painter, FjR.Xo xo) {
                super(null);
                this.f47267n = painter;
                this.rl = xo;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Ml)) {
                    return false;
                }
                Ml ml = (Ml) obj;
                return Intrinsics.areEqual(this.f47267n, ml.f47267n) && Intrinsics.areEqual(this.rl, ml.rl);
            }

            public int hashCode() {
                return (this.f47267n.hashCode() * 31) + this.rl.hashCode();
            }

            @Override // c0.Wre.n
            public Painter n() {
                return this.f47267n;
            }

            public final FjR.Xo rl() {
                return this.rl;
            }

            public String toString() {
                return "Success(painter=" + this.f47267n + ", result=" + this.rl + ')';
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final j f47268n = new j();

            private j() {
                super(null);
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof j);
            }

            public int hashCode() {
                return -1515560141;
            }

            @Override // c0.Wre.n
            public Painter n() {
                return null;
            }

            public String toString() {
                return "Empty";
            }
        }

        /* JADX INFO: renamed from: c0.Wre$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0584n extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Painter f47269n;
            private final FjR.I28 rl;

            public C0584n(Painter painter, FjR.I28 i28) {
                super(null);
                this.f47269n = painter;
                this.rl = i28;
            }

            public static /* synthetic */ C0584n t(C0584n c0584n, Painter painter, FjR.I28 i28, int i2, Object obj) {
                if ((i2 & 1) != 0) {
                    painter = c0584n.f47269n;
                }
                if ((i2 & 2) != 0) {
                    i28 = c0584n.rl;
                }
                return c0584n.rl(painter, i28);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0584n)) {
                    return false;
                }
                C0584n c0584n = (C0584n) obj;
                return Intrinsics.areEqual(this.f47269n, c0584n.f47269n) && Intrinsics.areEqual(this.rl, c0584n.rl);
            }

            public int hashCode() {
                Painter painter = this.f47269n;
                return ((painter == null ? 0 : painter.hashCode()) * 31) + this.rl.hashCode();
            }

            @Override // c0.Wre.n
            public Painter n() {
                return this.f47269n;
            }

            public final FjR.I28 nr() {
                return this.rl;
            }

            public final C0584n rl(Painter painter, FjR.I28 i28) {
                return new C0584n(painter, i28);
            }

            public String toString() {
                return "Error(painter=" + this.f47269n + ", result=" + this.rl + ')';
            }
        }

        public static final class w6 extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Painter f47270n;

            public w6(Painter painter) {
                super(null);
                this.f47270n = painter;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof w6) && Intrinsics.areEqual(this.f47270n, ((w6) obj).f47270n);
            }

            public int hashCode() {
                Painter painter = this.f47270n;
                if (painter == null) {
                    return 0;
                }
                return painter.hashCode();
            }

            @Override // c0.Wre.n
            public Painter n() {
                return this.f47270n;
            }

            public final w6 rl(Painter painter) {
                return new w6(painter);
            }

            public String toString() {
                return "Loading(painter=" + this.f47270n + ')';
            }
        }

        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public abstract Painter n();
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47271n;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Wre f47273O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f47274n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f47275t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Wre wre, Continuation continuation) {
                super(2, continuation);
                this.f47273O = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f47273O, continuation);
                jVar.f47275t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Wre wre;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f47274n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    FjR.fuX fux = (FjR.fuX) this.f47275t;
                    Wre wre2 = this.f47273O;
                    eQ.fuX fuxNY = wre2.nY();
                    FjR.fuX fuxP5 = this.f47273O.P5(fux);
                    this.f47275t = wre2;
                    this.f47274n = 1;
                    obj = fuxNY.rl(fuxP5, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    wre = wre2;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    wre = (Wre) this.f47275t;
                    ResultKt.throwOnFailure(obj);
                }
                return wre.U((FjR.Dsr) obj);
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(FjR.fuX fux, Continuation continuation) {
                return ((j) create(fux, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class n implements TFv.CN3, FunctionAdapter {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Wre f47276n;

            n(Wre wre) {
                this.f47276n = wre;
            }

            public final boolean equals(Object obj) {
                if ((obj instanceof TFv.CN3) && (obj instanceof FunctionAdapter)) {
                    return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
                }
                return false;
            }

            @Override // kotlin.jvm.internal.FunctionAdapter
            public final Function getFunctionDelegate() {
                return new AdaptedFunctionReference(2, this.f47276n, Wre.class, "updateState", "updateState(Lcoil/compose/AsyncImagePainter$State;)V", 4);
            }

            public final int hashCode() {
                return getFunctionDelegate().hashCode();
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(n nVar, Continuation continuation) {
                Object objMUb = w6.mUb(this.f47276n, nVar, continuation);
                return objMUb == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objMUb : Unit.INSTANCE;
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ Object mUb(Wre wre, n nVar, Continuation continuation) {
            wre.M7(nVar);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final FjR.fuX xMQ(Wre wre) {
            return wre.te();
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Wre.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47271n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                final Wre wre = Wre.this;
                TFv.Wre wreN = TFv.fuX.N(SnapshotStateKt.Ik(new Function0() { // from class: c0.CN3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Wre.w6.xMQ(wre);
                    }
                }), new j(Wre.this, null));
                n nVar = new n(Wre.this);
                this.f47271n = 1;
                if (wreN.n(nVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public Wre(FjR.fuX fux, eQ.fuX fux2) {
        n.j jVar = n.j.f47268n;
        this.f47255X = jVar;
        this.f47251N = f47250E;
        this.Xw = ContentScale.INSTANCE.O();
        this.jB = DrawScope.INSTANCE.rl();
        this.P5 = SnapshotStateKt__SnapshotStateKt.O(jVar, null, 2, null);
        this.M7 = SnapshotStateKt__SnapshotStateKt.O(fux, null, 2, null);
        this.p5 = SnapshotStateKt__SnapshotStateKt.O(fux2, null, 2, null);
    }

    private final void E2(ColorFilter colorFilter) {
        this.f47257e.setValue(colorFilter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void M7(n nVar) {
        n nVar2 = this.f47255X;
        n nVar3 = (n) this.f47251N.invoke(nVar);
        Xw(nVar3);
        Painter painterIF = iF(nVar2, nVar3);
        if (painterIF == null) {
            painterIF = nVar3.n();
        }
        bzg(painterIF);
        if (this.f47256Z != null && nVar2.n() != nVar3.n()) {
            Object objN = nVar2.n();
            RememberObserver rememberObserver = objN instanceof RememberObserver ? (RememberObserver) objN : null;
            if (rememberObserver != null) {
                rememberObserver.O();
            }
            Object objN2 = nVar3.n();
            RememberObserver rememberObserver2 = objN2 instanceof RememberObserver ? (RememberObserver) objN2 : null;
            if (rememberObserver2 != null) {
                rememberObserver2.t();
            }
        }
        Function1 function1 = this.f47259v;
        if (function1 != null) {
            function1.invoke(nVar3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FjR.fuX P5(FjR.fuX fux) {
        FjR.fuX.j jVarQie = FjR.fuX.U(fux, null, 1, null).qie(new Ml());
        if (fux.Ik().az() == null) {
            jVarQie.gh(new I28());
        }
        if (fux.Ik().qie() == null) {
            jVarQie.mUb(AbstractC2308c.HI(this.Xw));
        }
        if (fux.Ik().gh() != Z.I28.EXACT) {
            jVarQie.nr(Z.I28.INEXACT);
        }
        return jVarQie.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final n U(FjR.Dsr dsr) {
        if (dsr instanceof FjR.Xo) {
            FjR.Xo xo = (FjR.Xo) dsr;
            return new n.Ml(jB(xo.n()), xo);
        }
        if (!(dsr instanceof FjR.I28)) {
            throw new NoWhenBranchMatchedException();
        }
        FjR.I28 i28 = (FjR.I28) dsr;
        Drawable drawableN = i28.n();
        return new n.C0584n(drawableN != null ? jB(drawableN) : null, i28);
    }

    private final ColorFilter ViF() {
        return (ColorFilter) this.f47257e.getValue();
    }

    private final void WPU() {
        vd vdVar = this.f47256Z;
        if (vdVar != null) {
            GJW.Lu.O(vdVar, null, 1, null);
        }
        this.f47256Z = null;
    }

    private final void Xw(n nVar) {
        this.f47255X = nVar;
        v(nVar);
    }

    private final float aYN() {
        return this.E2.n();
    }

    private final void bzg(Painter painter) {
        this.f47253T = painter;
        nHg(painter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n ck(n nVar) {
        return nVar;
    }

    private final void fD(float f3) {
        this.E2.Z(f3);
    }

    private final Painter g() {
        return (Painter) this.f47258g.getValue();
    }

    private final Pl iF(n nVar, n nVar2) {
        FjR.Dsr dsrNr;
        if (!(nVar2 instanceof n.Ml)) {
            if (nVar2 instanceof n.C0584n) {
                dsrNr = ((n.C0584n) nVar2).nr();
            }
            return null;
        }
        dsrNr = ((n.Ml) nVar2).rl();
        VyM.w6 w6VarN = dsrNr.rl().Xw().n(fuX.f47280n, dsrNr);
        if (w6VarN instanceof VyM.j) {
            VyM.j jVar = (VyM.j) w6VarN;
            return new Pl(nVar instanceof n.w6 ? nVar.n() : null, nVar2.n(), this.Xw, jVar.rl(), ((dsrNr instanceof FjR.Xo) && ((FjR.Xo) dsrNr).nr()) ? false : true, jVar.t());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Painter jB(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? BitmapPainterKt.rl(AndroidImageBitmap_androidKt.t(((BitmapDrawable) drawable).getBitmap()), 0L, 0L, this.jB, 6, null) : new N0F.j(drawable.mutate());
    }

    private final void nHg(Painter painter) {
        this.f47258g.setValue(painter);
    }

    private final void v(n nVar) {
        this.P5.setValue(nVar);
    }

    public final void N(Function1 function1) {
        this.f47259v = function1;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void O() {
        WPU();
        Object obj = this.f47253T;
        RememberObserver rememberObserver = obj instanceof RememberObserver ? (RememberObserver) obj : null;
        if (rememberObserver != null) {
            rememberObserver.O();
        }
    }

    public final void T(eQ.fuX fux) {
        this.p5.setValue(fux);
    }

    public final void X(int i2) {
        this.jB = i2;
    }

    public final void e(ContentScale contentScale) {
        this.Xw = contentScale;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    protected boolean n(float f3) {
        fD(f3);
        return true;
    }

    public final eQ.fuX nY() {
        return (eQ.fuX) this.p5.getValue();
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void nr() {
        WPU();
        Object obj = this.f47253T;
        RememberObserver rememberObserver = obj instanceof RememberObserver ? (RememberObserver) obj : null;
        if (rememberObserver != null) {
            rememberObserver.nr();
        }
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    /* JADX INFO: renamed from: qie */
    public long getIntrinsicSize() {
        Painter painterG = g();
        return painterG != null ? painterG.getIntrinsicSize() : Size.INSTANCE.n();
    }

    public final void rV9(Function1 function1) {
        this.f47251N = function1;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    protected boolean rl(ColorFilter colorFilter) {
        E2(colorFilter);
        return true;
    }

    public final void s7N(boolean z2) {
        this.f47254U = z2;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void t() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            if (this.f47256Z == null) {
                vd vdVarN = GJW.Lu.n(N.rl(null, 1, null).plus(OU.t().p0N()));
                this.f47256Z = vdVarN;
                Object obj = this.f47253T;
                RememberObserver rememberObserver = obj instanceof RememberObserver ? (RememberObserver) obj : null;
                if (rememberObserver != null) {
                    rememberObserver.t();
                }
                if (this.f47254U) {
                    Drawable drawableE = FjR.fuX.U(te(), null, 1, null).t(nY().n()).n().e();
                    M7(new n.w6(drawableE != null ? jB(drawableE) : null));
                } else {
                    GJW.C.nr(vdVarN, null, null, new w6(null), 3, null);
                }
            }
            Unit unit = Unit.INSTANCE;
        } finally {
            Trace.endSection();
        }
    }

    public final FjR.fuX te() {
        return (FjR.fuX) this.M7.getValue();
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    protected void ty(DrawScope drawScope) {
        this.f47252S.setValue(Size.t(drawScope.t()));
        Painter painterG = g();
        if (painterG != null) {
            painterG.mUb(drawScope, drawScope.t(), aYN(), ViF());
        }
    }

    public final void wTp(FjR.fuX fux) {
        this.M7.setValue(fux);
    }
}
