package fE;

import GJW.Lu;
import GJW.vd;
import OS.InterfaceC2131c;
import TFv.rv6;
import android.app.Activity;
import android.content.Context;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchaseHistoryRecord;
import com.bendingspoons.monopoly.product.BasePlan;
import com.bendingspoons.monopoly.product.SubscriptionProduct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class aC implements YV.Wre, InterfaceC2131c {
    private final vd HI;
    private final TFv.r Ik;
    private final jXF.j J2;
    private Function4 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final gHt.j f70452O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final TFv.SPz f70453S;
    private Function2 Uo;
    private final TFv.Wre ViF;
    private final Lazy WPU;
    private final TFv.Wre XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final TFv.Wre f70454Z;
    private final TFv.r aYN;
    private final Function1 az;
    private final TFv.SPz ck;
    private final fE.qz fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final TFv.Wre f70455g;
    private final fE.eO gh;
    private final ON.j iF;
    private final sJa.Ml mUb;
    private final TFv.Wre nY;
    private final TFv.Wre nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final TFv.r f70456o;
    private final Function1 qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private List f70457r;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TFv.Wre f70458t;
    private GJW.r te;
    private final rB.Ml ty;
    private final fE.w6 xMQ;

    /* JADX INFO: loaded from: classes7.dex */
    static final class C extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f70459O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        boolean f70460n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f70461r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f70462t;

        C(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70459O = obj;
            this.f70461r |= Integer.MIN_VALUE;
            return aC.this.nr(false, false, false, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class CN3 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70464n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70465t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70465t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return aC.this.fD(this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class DAz extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70466n;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ aC f70468O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f70469n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f70470t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(aC aCVar, Continuation continuation) {
                super(2, continuation);
                this.f70468O = aCVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f70468O, continuation);
                jVar.f70470t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f70469n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    YV.QJ qj = (YV.QJ) this.f70470t;
                    TFv.r rVar = this.f70468O.aYN;
                    List listT = qj.t();
                    this.f70469n = 1;
                    if (rVar.rl(listT, this) == coroutine_suspended) {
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

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(YV.QJ qj, Continuation continuation) {
                return ((j) create(qj, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        DAz(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new DAz(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((DAz) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70466n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wre = aC.this.f70458t;
                j jVar = new j(aC.this, null);
                this.f70466n = 1;
                if (TFv.fuX.gh(wre, jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes4.dex */
    static final class Dsr extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70471O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70472n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(String str, Continuation continuation) {
            super(1, continuation);
            this.f70471O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return aC.this.new Dsr(this.f70471O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70472n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            fE.eO eOVarNHg = aC.this.nHg();
            String str = this.f70471O;
            this.f70472n = 1;
            Object objRl = eOVarNHg.rl(str, this);
            return objRl == coroutine_suspended ? coroutine_suspended : objRl;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Dsr) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ew implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f70474n;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f70475n;

            /* JADX INFO: renamed from: fE.aC$Ew$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C0920j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f70477n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f70478t;

                public C0920j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f70477n = obj;
                    this.f70478t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f70475n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0920j c0920j;
                if (continuation instanceof C0920j) {
                    c0920j = (C0920j) continuation;
                    int i2 = c0920j.f70478t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0920j.f70478t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0920j = new C0920j(continuation);
                    }
                } else {
                    c0920j = new C0920j(continuation);
                }
                Object obj2 = c0920j.f70477n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0920j.f70478t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f70475n;
                    List listNr = ((YV.QJ) obj).nr();
                    c0920j.f70478t = 1;
                    if (cn3.rl(listNr, c0920j) == coroutine_suspended) {
                        return coroutine_suspended;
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

        public Ew(TFv.Wre wre) {
            this.f70474n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f70474n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70479n;

        I28(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70479n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                aC aCVar = aC.this;
                this.f70479n = 1;
                if (aCVar.jB(this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((I28) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public /* synthetic */ class Ml {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KNH.I28.values().length];
            try {
                iArr[KNH.I28.DIFFERENT_ID.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KNH.I28.COMMON_BENEFIT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Pl extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70482n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70483t;

        Pl(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70483t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return aC.this.gh(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Q extends ContinuationImpl {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70484O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f70485S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f70486Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70488n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f70489o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f70490r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70491t;

        Q(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70485S = obj;
            this.E2 |= Integer.MIN_VALUE;
            return aC.this.J2(null, null, null, null, null, null, this);
        }
    }

    static final class QJ extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f70492O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f70493n;

        QJ(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70493n = obj;
            this.f70492O |= Integer.MIN_VALUE;
            return aC.this.az(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class SPz extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f70495O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70496n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f70497r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70498t;

        SPz(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70495O = obj;
            this.f70497r |= Integer.MIN_VALUE;
            return aC.this.Xw(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class UGc extends SuspendLambda implements Function1 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Activity f70499O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70500n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ GJW.r f70501r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        UGc(Activity activity, String str, GJW.r rVar, Continuation continuation) {
            super(1, continuation);
            this.f70499O = activity;
            this.J2 = str;
            this.f70501r = rVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return aC.this.new UGc(this.f70499O, this.J2, this.f70501r, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70500n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                fE.w6 w6VarX = aC.this.X();
                Activity activity = this.f70499O;
                String str = this.J2;
                this.f70500n = 1;
                obj = w6VarX.xMQ(activity, str, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            GJW.r rVar = this.f70501r;
            if (nVar instanceof x0X.n.C1979n) {
                my.j.n(rVar, fE.n.n((fE.j) ((x0X.n.C1979n) nVar).n()));
                return nVar;
            }
            if (nVar instanceof x0X.n.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((UGc) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70503n;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new Wre(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70503n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                aC aCVar = aC.this;
                this.f70503n = 1;
                if (aCVar.U(this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((Wre) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class Xo extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70505O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70506n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70507o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70509t;

        Xo(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70507o |= Integer.MIN_VALUE;
            return aC.this.qie(null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Z implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f70510n;

        /* JADX INFO: loaded from: classes9.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f70511n;

            /* JADX INFO: renamed from: fE.aC$Z$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C0921j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f70513n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f70514t;

                public C0921j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f70513n = obj;
                    this.f70514t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f70511n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0921j c0921j;
                if (continuation instanceof C0921j) {
                    c0921j = (C0921j) continuation;
                    int i2 = c0921j.f70514t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0921j.f70514t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0921j = new C0921j(continuation);
                    }
                } else {
                    c0921j = new C0921j(continuation);
                }
                Object obj2 = c0921j.f70513n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0921j.f70514t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f70511n;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((List) obj).iterator();
                    while (it.hasNext()) {
                        String strT = ((YV.o) it.next()).t();
                        if (strT != null) {
                            arrayList.add(strT);
                        }
                    }
                    c0921j.f70514t = 1;
                    if (cn3.rl(arrayList, c0921j) == coroutine_suspended) {
                        return coroutine_suspended;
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

        public Z(TFv.Wre wre) {
            this.f70510n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f70510n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: fE.aC$aC, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0922aC extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70515O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70516n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70517o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70519t;

        C0922aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70517o |= Integer.MIN_VALUE;
            return aC.this.e(null, this);
        }
    }

    static final class afx extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f70520O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70521n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70522o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70524t;

        afx(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70522o |= Integer.MIN_VALUE;
            return aC.this.mUb(false, this);
        }
    }

    /* JADX INFO: renamed from: fE.aC$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C2698c extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ aC f70525O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70526n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Purchase f70527t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C2698c(Purchase purchase, aC aCVar, Continuation continuation) {
            super(2, continuation);
            this.f70527t = purchase;
            this.f70525O = aCVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C2698c(this.f70527t, this.f70525O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C2698c) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70526n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (this.f70527t.nr().size() != 1) {
                    aC aCVar = this.f70525O;
                    YV.Ml ml = YV.Ml.f15896n;
                    List listNr = this.f70527t.nr();
                    Intrinsics.checkNotNullExpressionValue(listNr, "getProducts(...)");
                    aCVar.M7(ml.mUb(listNr));
                }
                aC aCVar2 = this.f70525O;
                YV.o oVarO = fE.fuX.O(this.f70527t);
                this.f70526n = 1;
                if (aCVar2.s7N(oVarO, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes4.dex */
    static final class ci extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70528O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70529n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70530o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70532t;

        ci(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70530o |= Integer.MIN_VALUE;
            return aC.this.jB(this);
        }
    }

    static final class eO extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70534n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70535t;

        eO(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70535t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return aC.this.s7N(null, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class fuX extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70536O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f70537S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70539n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f70540o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f70541r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70542t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70540o = obj;
            this.f70537S |= Integer.MIN_VALUE;
            return aC.this.E2(null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class g9s extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70543O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70544n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70545o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70547t;

        g9s(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70545o |= Integer.MIN_VALUE;
            return aC.this.U(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70548n;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x0054  */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
        
            if (r7.jB(r6) == r0) goto L25;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.f70548n
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L2c
                if (r1 == r5) goto L28
                if (r1 == r4) goto L24
                if (r1 == r3) goto L20
                if (r1 != r2) goto L18
                kotlin.ResultKt.throwOnFailure(r7)
                goto L64
            L18:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L20:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L54
            L24:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L49
            L28:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L3e
            L2c:
                kotlin.ResultKt.throwOnFailure(r7)
                fE.aC r7 = fE.aC.this
                fE.w6 r7 = r7.X()
                r6.f70548n = r5
                java.lang.Object r7 = r7.t(r6)
                if (r7 != r0) goto L3e
                goto L63
            L3e:
                fE.aC r7 = fE.aC.this
                r6.f70548n = r4
                java.lang.Object r7 = r7.fD(r6)
                if (r7 != r0) goto L49
                goto L63
            L49:
                fE.aC r7 = fE.aC.this
                r6.f70548n = r3
                java.lang.Object r7 = fE.aC.aYN(r7, r6)
                if (r7 != r0) goto L54
                goto L63
            L54:
                fE.aC r7 = fE.aC.this
                fE.aC.g(r7)
                fE.aC r7 = fE.aC.this
                r6.f70548n = r2
                java.lang.Object r7 = r7.jB(r6)
                if (r7 != r0) goto L64
            L63:
                return r0
            L64:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: fE.aC.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static final class l3D extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f70550O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70551n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70552t;

        l3D(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            boolean zBooleanValue;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f70551n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            YV.QJ qj = (YV.QJ) this.f70552t;
            Boolean bool = (Boolean) this.f70550O;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = !qj.t().isEmpty() || qj.O();
            }
            return Boxing.boxBoolean(zBooleanValue);
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(YV.QJ qj, Boolean bool, Continuation continuation) {
            l3D l3d = new l3D(continuation);
            l3d.f70552t = qj;
            l3d.f70550O = bool;
            return l3d.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n implements AR.w6 {

        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends ContinuationImpl {
            /* synthetic */ Object J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            Object f70554O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f70555n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            int f70556o;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f70558t;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.J2 = obj;
                this.f70556o |= Integer.MIN_VALUE;
                return n.this.n(this);
            }
        }

        n() {
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // AR.w6
        public final Object n(Continuation continuation) throws Throwable {
            j jVar;
            pq.Ml ml;
            String str;
            pq.Ml ml2;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f70556o;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f70556o = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.J2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f70556o;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                pq.Ml ml3 = new pq.Ml();
                TFv.Wre wreKN = aC.this.KN();
                jVar.f70555n = ml3;
                jVar.f70558t = "is_premium_user";
                jVar.f70554O = ml3;
                jVar.f70556o = 1;
                Object objViF = TFv.fuX.ViF(wreKN, jVar);
                if (objViF == coroutine_suspended) {
                    return coroutine_suspended;
                }
                ml = ml3;
                str = "is_premium_user";
                obj = objViF;
                ml2 = ml;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ml = (pq.Ml) jVar.f70554O;
                str = (String) jVar.f70558t;
                ml2 = (pq.Ml) jVar.f70555n;
                ResultKt.throwOnFailure(obj);
            }
            ml.KN(str, ((Boolean) obj).booleanValue());
            return ml2;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class nKK implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f70559n;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f70560n;

            /* JADX INFO: renamed from: fE.aC$nKK$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C0923j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f70562n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f70563t;

                public C0923j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f70562n = obj;
                    this.f70563t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f70560n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0923j c0923j;
                if (continuation instanceof C0923j) {
                    c0923j = (C0923j) continuation;
                    int i2 = c0923j.f70563t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0923j.f70563t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0923j = new C0923j(continuation);
                    }
                } else {
                    c0923j = new C0923j(continuation);
                }
                Object obj2 = c0923j.f70562n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0923j.f70563t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f70560n;
                    List listN = ((YV.QJ) obj).n();
                    c0923j.f70563t = 1;
                    if (cn3.rl(listN, c0923j) == coroutine_suspended) {
                        return coroutine_suspended;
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

        public nKK(TFv.Wre wre) {
            this.f70559n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f70559n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class o extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70565n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70566t;

        o(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70566t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return aC.this.T(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class qz extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70567O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f70568Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70569n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f70571r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70572t;

        qz(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70571r = obj;
            this.f70568Z |= Integer.MIN_VALUE;
            return aC.this.N(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class r extends SuspendLambda implements Function1 {
        final /* synthetic */ KNH.I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70573O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ GJW.r f70574S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ YV.Pl f70575Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70576n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f70577o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Activity f70578r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        r(String str, KNH.I28 i28, Activity activity, String str2, YV.Pl pl, GJW.r rVar, Continuation continuation) {
            super(1, continuation);
            this.f70573O = str;
            this.J2 = i28;
            this.f70578r = activity;
            this.f70577o = str2;
            this.f70575Z = pl;
            this.f70574S = rVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return aC.this.new r(this.f70573O, this.J2, this.f70578r, this.f70577o, this.f70575Z, this.f70574S, continuation);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x0086  */
        /* JADX WARN: Code duplicated, block: B:34:0x0097  */
        /* JADX WARN: Code duplicated, block: B:36:0x009b A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:37:0x009c  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
        
            if (r12 == r0) goto L14;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
        
            if (r12 == r0) goto L28;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
            /*
                r11 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r11.f70576n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L27
                if (r1 == r4) goto L23
                if (r1 == r3) goto L1f
                if (r1 != r2) goto L17
                kotlin.ResultKt.throwOnFailure(r12)
                r10 = r11
                goto L7e
            L17:
                java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r12.<init>(r0)
                throw r12
            L1f:
                kotlin.ResultKt.throwOnFailure(r12)
                goto L68
            L23:
                kotlin.ResultKt.throwOnFailure(r12)
                goto L3a
            L27:
                kotlin.ResultKt.throwOnFailure(r12)
                fE.aC r12 = fE.aC.this
                java.lang.String r1 = r11.f70573O
                KNH.I28 r5 = r11.J2
                r11.f70576n = r4
                java.lang.Object r12 = fE.aC.XQ(r12, r1, r5, r11)
                if (r12 != r0) goto L3a
            L38:
                r10 = r11
                goto L7d
            L3a:
                x0X.n r12 = (x0X.n) r12
                fE.aC r1 = fE.aC.this
                android.app.Activity r5 = r11.f70578r
                java.lang.String r6 = r11.f70573O
                java.lang.String r7 = r11.f70577o
                YV.Pl r4 = r11.f70575Z
                boolean r8 = r12 instanceof x0X.n.C1979n
                if (r8 == 0) goto L4c
            L4a:
                r10 = r11
                goto L80
            L4c:
                boolean r8 = r12 instanceof x0X.n.w6
                if (r8 == 0) goto La2
                x0X.n$w6 r12 = (x0X.n.w6) r12
                java.lang.Object r12 = r12.n()
                r8 = r12
                java.lang.String r8 = (java.lang.String) r8
                if (r8 != 0) goto L6b
                fE.w6 r12 = r1.X()
                r11.f70576n = r3
                java.lang.Object r12 = r12.rl(r5, r6, r7, r11)
                if (r12 != r0) goto L68
                goto L38
            L68:
                x0X.n r12 = (x0X.n) r12
                goto L4a
            L6b:
                fE.w6 r12 = r1.X()
                int r9 = r4.rl()
                r11.f70576n = r2
                r10 = r11
                r4 = r12
                java.lang.Object r12 = r4.nr(r5, r6, r7, r8, r9, r10)
                if (r12 != r0) goto L7e
            L7d:
                return r0
            L7e:
                x0X.n r12 = (x0X.n) r12
            L80:
                GJW.r r0 = r10.f70574S
                boolean r1 = r12 instanceof x0X.n.C1979n
                if (r1 == 0) goto L97
                r1 = r12
                x0X.n$n r1 = (x0X.n.C1979n) r1
                java.lang.Object r1 = r1.n()
                fE.j r1 = (fE.j) r1
                YV.CN3 r1 = fE.n.n(r1)
                my.j.n(r0, r1)
                return r12
            L97:
                boolean r0 = r12 instanceof x0X.n.w6
                if (r0 == 0) goto L9c
                return r12
            L9c:
                kotlin.NoWhenBranchMatchedException r12 = new kotlin.NoWhenBranchMatchedException
                r12.<init>()
                throw r12
            La2:
                r10 = r11
                kotlin.NoWhenBranchMatchedException r12 = new kotlin.NoWhenBranchMatchedException
                r12.<init>()
                throw r12
            */
            throw new UnsupportedOperationException("Method not decompiled: fE.aC.r.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((r) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class s4 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70580O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f70581Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70582n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f70584r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70585t;

        s4(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70584r = obj;
            this.f70581Z |= Integer.MIN_VALUE;
            return aC.this.xMQ(null, null, null, this);
        }
    }

    static final class u extends ContinuationImpl {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70586O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f70587S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        boolean f70588Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70590n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f70591o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f70592r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70593t;

        u(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70587S = obj;
            this.E2 |= Integer.MIN_VALUE;
            return aC.this.p5(null, null, null, false, null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ rB.Ml f70594O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70595n;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ rB.Ml f70597n;

            j(rB.Ml ml) {
                this.f70597n = ml;
            }

            public final Object n(boolean z2, Continuation continuation) {
                this.f70597n.J2(z2);
                return Unit.INSTANCE;
            }

            @Override // TFv.CN3
            public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                return n(((Boolean) obj).booleanValue(), continuation);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(rB.Ml ml, Continuation continuation) {
            super(2, continuation);
            this.f70594O = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new w6(this.f70594O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70595n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreKN = aC.this.KN();
                j jVar = new j(this.f70594O);
                this.f70595n = 1;
                if (wreKN.n(jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: fE.aC$z, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C2699z extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70598O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70599n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f70600o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70602t;

        C2699z(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f70600o |= Integer.MIN_VALUE;
            return aC.this.wTp(this);
        }
    }

    public aC(Context context, TFv.Wre userInfoFlow, TFv.Wre availableProductsFlow, gHt.j purchaseVerifier, jXF.j jVar, CZF.I28 i28, Function2 trackEvent, Function4 trackPurchaseIdentifiers, fE.w6 billingClientWrapper, sJa.Ml dispatcherProvider, fE.eO repository, rB.Ml spiderSense, Function1 shouldTrackPurchaseEvents, Function1 shouldTrackPurchaseIdentifiers, boolean z2) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(userInfoFlow, "userInfoFlow");
        Intrinsics.checkNotNullParameter(availableProductsFlow, "availableProductsFlow");
        Intrinsics.checkNotNullParameter(purchaseVerifier, "purchaseVerifier");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(trackPurchaseIdentifiers, "trackPurchaseIdentifiers");
        Intrinsics.checkNotNullParameter(billingClientWrapper, "billingClientWrapper");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        Intrinsics.checkNotNullParameter(repository, "repository");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(shouldTrackPurchaseEvents, "shouldTrackPurchaseEvents");
        Intrinsics.checkNotNullParameter(shouldTrackPurchaseIdentifiers, "shouldTrackPurchaseIdentifiers");
        this.rl = context;
        this.f70458t = userInfoFlow;
        this.nr = availableProductsFlow;
        this.f70452O = purchaseVerifier;
        this.J2 = jVar;
        this.Uo = trackEvent;
        this.KN = trackPurchaseIdentifiers;
        this.xMQ = billingClientWrapper;
        this.mUb = dispatcherProvider;
        this.gh = repository;
        this.qie = shouldTrackPurchaseEvents;
        this.az = shouldTrackPurchaseIdentifiers;
        rB.Ml mlNr = d3.j.nr(spiderSense, "monopoly");
        this.ty = mlNr;
        vd vdVarN = Lu.n(dispatcherProvider.rl());
        this.HI = vdVarN;
        this.ck = TFv.Lu.n(YV.Dsr.UNDEFINED);
        ILs.j jVar2 = ILs.j.DROP_OLDEST;
        this.Ik = TFv.nKK.rl(1, 0, jVar2, 2, null);
        TFv.r rVarRl = TFv.nKK.rl(1, 0, jVar2, 2, null);
        this.f70456o = rVarRl;
        this.f70454Z = p093xFr.Ml.rl(rVarRl, new I28(null));
        this.XQ = new Z(rl());
        this.f70453S = TFv.Lu.n(null);
        this.WPU = LazyKt.lazy(new Function0() { // from class: fE.Dsr
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return aC.v(this.f70399n);
            }
        });
        TFv.r rVarRl2 = TFv.nKK.rl(1, 0, null, 6, null);
        this.aYN = rVarRl2;
        this.ViF = rVarRl2;
        this.nY = new Ew(userInfoFlow);
        this.f70455g = new nKK(userInfoFlow);
        this.iF = new ON.j(this.Uo, shouldTrackPurchaseEvents);
        this.fD = new fE.qz(purchaseVerifier, availableProductsFlow, billingClientWrapper, repository, mlNr, vdVarN, jVar, this.KN, shouldTrackPurchaseIdentifiers);
        fE.w6.j.n(billingClientWrapper, this, null, 2, null);
        GJW.C.nr(vdVarN, null, null, new j(null), 3, null);
        if (i28 != null) {
            i28.J2(new n());
        }
        if (z2) {
            GJW.C.nr(vdVarN, null, null, new w6(spiderSense, null), 3, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:19:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0085  */
    /* JADX WARN: Code duplicated, block: B:23:0x0098  */
    /* JADX WARN: Code duplicated, block: B:27:0x009f  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:39:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007c -> B:20:0x007f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0061
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object E2(java.util.List r12, kotlin.coroutines.Continuation r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fE.aC.E2(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void M7(ajd.j jVar) {
        this.ty.t(jVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:49:0x011a  */
    /* JADX WARN: Code duplicated, block: B:52:0x011f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:55:0x012a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0134  */
    /* JADX WARN: Code duplicated, block: B:64:0x014b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0105, code lost:
    
        if (r13 == r1) goto L45;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0105 -> B:46:0x0108). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object N(java.lang.String r11, KNH.I28 r12, kotlin.coroutines.Continuation r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fE.aC.N(java.lang.String, KNH.I28, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void P5() {
        GJW.C.nr(this.HI, null, null, new DAz(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object T(String str, Continuation continuation) throws Throwable {
        o oVar;
        if (continuation instanceof o) {
            oVar = (o) continuation;
            int i2 = oVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                oVar = new o(continuation);
            }
        } else {
            oVar = new o(continuation);
        }
        Object objViF = oVar.f70566t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = oVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre wre = this.nr;
            oVar.f70565n = str;
            oVar.J2 = 1;
            objViF = TFv.fuX.ViF(wre, oVar);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) oVar.f70565n;
            ResultKt.throwOnFailure(objViF);
        }
        Set set = (Set) ((YV.n) objViF).t().get(str);
        return set == null ? SetsKt.emptySet() : set;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x0114  */
    /* JADX WARN: Code duplicated, block: B:60:0x0120  */
    /* JADX WARN: Code duplicated, block: B:64:0x0127  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object U(Continuation continuation) throws Throwable {
        g9s g9sVar;
        aC aCVar;
        x0X.n nVar;
        aC aCVar2;
        x0X.n nVar2;
        fE.j jVar;
        TFv.r rVar;
        List listEmptyList;
        aC aCVar3;
        fE.j jVar2;
        if (continuation instanceof g9s) {
            g9sVar = (g9s) continuation;
            int i2 = g9sVar.f70545o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g9sVar.f70545o = i2 - Integer.MIN_VALUE;
            } else {
                g9sVar = new g9s(continuation);
            }
        } else {
            g9sVar = new g9s(continuation);
        }
        Object objUo = g9sVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = g9sVar.f70545o;
        boolean z2 = true;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            fE.w6 w6Var = this.xMQ;
            g9sVar.f70544n = this;
            g9sVar.f70545o = 1;
            objUo = w6Var.Uo("subs", g9sVar);
            if (objUo != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            aCVar = (aC) g9sVar.f70544n;
            ResultKt.throwOnFailure(objUo);
        } else {
            if (i3 == 2) {
                nVar2 = (x0X.n) g9sVar.f70547t;
                aCVar2 = (aC) g9sVar.f70544n;
                ResultKt.throwOnFailure(objUo);
                nVar = nVar2;
                aCVar = aCVar2;
                if (nVar instanceof x0X.n.C1979n) {
                    jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                    aCVar.ck.setValue(YV.Dsr.UNDEFINED);
                    rVar = aCVar.Ik;
                    listEmptyList = CollectionsKt.emptyList();
                    g9sVar.f70544n = aCVar;
                    g9sVar.f70547t = nVar;
                    g9sVar.f70543O = jVar;
                    g9sVar.f70545o = 3;
                    if (rVar.rl(listEmptyList, g9sVar) != coroutine_suspended) {
                        aCVar3 = aCVar;
                        jVar2 = jVar;
                    }
                    return coroutine_suspended;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return Unit.INSTANCE;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (fE.j) g9sVar.f70543O;
            aCVar3 = (aC) g9sVar.f70544n;
            ResultKt.throwOnFailure(objUo);
        }
        aCVar3.M7(YV.Ml.f15896n.r(jVar2));
        return Unit.INSTANCE;
        nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            if (nVar instanceof x0X.n.C1979n) {
                jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                aCVar.ck.setValue(YV.Dsr.UNDEFINED);
                rVar = aCVar.Ik;
                listEmptyList = CollectionsKt.emptyList();
                g9sVar.f70544n = aCVar;
                g9sVar.f70547t = nVar;
                g9sVar.f70543O = jVar;
                g9sVar.f70545o = 3;
                if (rVar.rl(listEmptyList, g9sVar) != coroutine_suspended) {
                    aCVar3 = aCVar;
                    jVar2 = jVar;
                    aCVar3.M7(YV.Ml.f15896n.r(jVar2));
                }
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list = (List) ((x0X.n.w6) nVar).n();
        if (list != null && list.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
        } while (((YV.o) it.next()).nr() != YV.qz.PENDING);
        aCVar.ck.setValue(z2 ? YV.Dsr.PENDING : YV.Dsr.UNDEFINED);
        TFv.r rVar2 = aCVar.Ik;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((YV.o) obj).nr() == YV.qz.PURCHASED) {
                arrayList.add(obj);
            }
        }
        g9sVar.f70544n = aCVar;
        g9sVar.f70547t = nVar;
        g9sVar.f70545o = 2;
        if (rVar2.rl(arrayList, g9sVar) != coroutine_suspended) {
            aCVar2 = aCVar;
            nVar2 = nVar;
            nVar = nVar2;
            aCVar = aCVar2;
            if (nVar instanceof x0X.n.C1979n) {
                jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                aCVar.ck.setValue(YV.Dsr.UNDEFINED);
                rVar = aCVar.Ik;
                listEmptyList = CollectionsKt.emptyList();
                g9sVar.f70544n = aCVar;
                g9sVar.f70547t = nVar;
                g9sVar.f70543O = jVar;
                g9sVar.f70545o = 3;
                if (rVar.rl(listEmptyList, g9sVar) != coroutine_suspended) {
                    aCVar3 = aCVar;
                    jVar2 = jVar;
                    aCVar3.M7(YV.Ml.f15896n.r(jVar2));
                }
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
        return coroutine_suspended;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x0087 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Xw(fE.w6 w6Var, Continuation continuation) throws Throwable {
        SPz sPz;
        aC aCVar;
        List list;
        aC aCVar2;
        x0X.n nVar;
        if (continuation instanceof SPz) {
            sPz = (SPz) continuation;
            int i2 = sPz.f70497r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sPz.f70497r = i2 - Integer.MIN_VALUE;
            } else {
                sPz = new SPz(continuation);
            }
        } else {
            sPz = new SPz(continuation);
        }
        Object objUo = sPz.f70495O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = sPz.f70497r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            sPz.f70496n = this;
            sPz.f70498t = w6Var;
            sPz.f70497r = 1;
            objUo = w6Var.Uo("subs", sPz);
            if (objUo != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            w6Var = (fE.w6) sPz.f70498t;
            aCVar = (aC) sPz.f70496n;
            ResultKt.throwOnFailure(objUo);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) sPz.f70498t;
            aCVar2 = (aC) sPz.f70496n;
            ResultKt.throwOnFailure(objUo);
        }
        nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            throw new NoWhenBranchMatchedException();
        }
        List listPlus = CollectionsKt.plus((Collection) list, (Iterable) ((x0X.n.w6) nVar).n());
        aCVar2.f70457r = listPlus;
        return new x0X.n.w6(listPlus);
        x0X.n nVar2 = (x0X.n) objUo;
        if (nVar2 instanceof x0X.n.C1979n) {
            return nVar2;
        }
        if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list2 = (List) ((x0X.n.w6) nVar2).n();
        sPz.f70496n = aCVar;
        sPz.f70498t = list2;
        sPz.f70497r = 2;
        Object objUo2 = w6Var.Uo("inapp", sPz);
        if (objUo2 != coroutine_suspended) {
            objUo = objUo2;
            list = list2;
            aCVar2 = aCVar;
            nVar = (x0X.n) objUo;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (nVar instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            List listPlus2 = CollectionsKt.plus((Collection) list, (Iterable) ((x0X.n.w6) nVar).n());
            aCVar2.f70457r = listPlus2;
            return new x0X.n.w6(listPlus2);
        }
        return coroutine_suspended;
    }

    private final void bzg(fE.Pl pl) {
        YV.Dsr dsr;
        GJW.r rVar = this.te;
        if (rVar != null) {
            my.j.rl(rVar, pl);
            TFv.SPz sPz = this.ck;
            if (pl instanceof fE.Pl.n) {
                dsr = YV.Dsr.PURCHASED;
            } else if (pl instanceof fE.Pl.j) {
                dsr = YV.Dsr.PENDING;
            } else {
                if (!Intrinsics.areEqual(pl, fE.Pl.w6.f70446n)) {
                    throw new NoWhenBranchMatchedException();
                }
                dsr = YV.Dsr.USER_CANCELLED;
            }
            sPz.setValue(dsr);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:51:0x0115  */
    /* JADX WARN: Code duplicated, block: B:63:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:? A[LOOP:0: B:49:0x010f->B:65:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(List list, Continuation continuation) throws Throwable {
        C0922aC c0922aC;
        aC aCVar;
        aC aCVar2;
        Iterator it;
        x0X.n nVar;
        SubscriptionProduct subscriptionProduct;
        fE.eO eOVar;
        if (continuation instanceof C0922aC) {
            c0922aC = (C0922aC) continuation;
            int i2 = c0922aC.f70517o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0922aC.f70517o = i2 - Integer.MIN_VALUE;
            } else {
                c0922aC = new C0922aC(continuation);
            }
        } else {
            c0922aC = new C0922aC(continuation);
        }
        Object objO = c0922aC.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0922aC.f70517o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            fE.w6 w6Var = this.xMQ;
            c0922aC.f70516n = this;
            c0922aC.f70517o = 1;
            objO = w6Var.O(list, "subs", c0922aC);
            if (objO != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            aCVar = (aC) c0922aC.f70516n;
            ResultKt.throwOnFailure(objO);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) c0922aC.f70515O;
            nVar = (x0X.n) c0922aC.f70519t;
            aCVar2 = (aC) c0922aC.f70516n;
            ResultKt.throwOnFailure(objO);
        }
        while (it.hasNext()) {
            subscriptionProduct = (SubscriptionProduct) it.next();
            eOVar = aCVar2.gh;
            c0922aC.f70516n = aCVar2;
            c0922aC.f70519t = nVar;
            c0922aC.f70515O = it;
            c0922aC.f70517o = 2;
            if (eOVar.nr(subscriptionProduct, c0922aC) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return nVar;
        x0X.n w6Var2 = (x0X.n) objO;
        if (w6Var2 instanceof x0X.n.C1979n) {
            w6Var2 = new x0X.n.C1979n(fE.n.n((fE.j) ((x0X.n.C1979n) w6Var2).n()));
        } else if (!(w6Var2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (!(w6Var2 instanceof x0X.n.C1979n)) {
            if (!(w6Var2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Pair pair = (Pair) ((x0X.n.w6) w6Var2).n();
            List<com.android.billingclient.api.Wre> list2 = (List) pair.component1();
            List mutableList = CollectionsKt.toMutableList((Collection) pair.component2());
            ArrayList arrayList = new ArrayList();
            for (com.android.billingclient.api.Wre wre : list2) {
                x0X.n nVarT = SubscriptionProduct.INSTANCE.t(wre);
                if (nVarT instanceof x0X.n.C1979n) {
                    String strNr = wre.nr();
                    Intrinsics.checkNotNullExpressionValue(strNr, "getProductId(...)");
                    mutableList.add(strNr);
                } else if (!(nVarT instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                SubscriptionProduct subscriptionProduct2 = (SubscriptionProduct) x0X.w6.nr(nVarT);
                if (subscriptionProduct2 != null) {
                    arrayList.add(subscriptionProduct2);
                }
            }
            w6Var2 = new x0X.n.w6(TuplesKt.to(arrayList, mutableList));
        }
        if (w6Var2 instanceof x0X.n.C1979n) {
            return w6Var2;
        }
        if (!(w6Var2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        aCVar2 = aCVar;
        it = ((List) ((Pair) ((x0X.n.w6) w6Var2).n()).component1()).iterator();
        nVar = w6Var2;
        while (it.hasNext()) {
            subscriptionProduct = (SubscriptionProduct) it.next();
            eOVar = aCVar2.gh;
            c0922aC.f70516n = aCVar2;
            c0922aC.f70519t = nVar;
            c0922aC.f70515O = it;
            c0922aC.f70517o = 2;
            if (eOVar.nr(subscriptionProduct, c0922aC) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return nVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0089, code lost:
    
        if (r14.t(r10, r11, r12, r7) == r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c8, code lost:
    
        if (r1.rl(r10, r3, r11, r5, r6, r7) == r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ec, code lost:
    
        if (r1.rl(r10, r11, r4, r5, r6, r7) == r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0110, code lost:
    
        if (r11.n(r10, r4, r5, r6, r7) == r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0112, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p5(x0X.n r9, java.lang.String r10, java.lang.String r11, boolean r12, pq.Ml r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fE.aC.p5(x0X.n, java.lang.String, java.lang.String, boolean, pq.Ml, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final void rV9(YV.CN3 cn3) {
        GJW.r rVar = this.te;
        if (rVar != null) {
            my.j.n(rVar, cn3);
            this.ck.setValue(YV.Dsr.ERROR);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TFv.Wre v(aC aCVar) {
        return TFv.fuX.ty(aCVar.f70458t, aCVar.n(), new l3D(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:33:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:52:0x0114  */
    /* JADX WARN: Code duplicated, block: B:56:0x011b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[LOOP:0: B:41:0x00db->B:61:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object wTp(Continuation continuation) throws Throwable {
        C2699z c2699z;
        aC aCVar;
        x0X.n nVar;
        List list;
        x0X.n nVar2;
        Iterator it;
        YV.o oVar;
        YV.o oVar2;
        if (continuation instanceof C2699z) {
            c2699z = (C2699z) continuation;
            int i2 = c2699z.f70600o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c2699z.f70600o = i2 - Integer.MIN_VALUE;
            } else {
                c2699z = new C2699z(continuation);
            }
        } else {
            c2699z = new C2699z(continuation);
        }
        Object objXw = c2699z.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c2699z.f70600o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objXw);
            fE.w6 w6Var = this.xMQ;
            c2699z.f70599n = this;
            c2699z.f70600o = 1;
            objXw = Xw(w6Var, c2699z);
            if (objXw != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            aC aCVar2 = (aC) c2699z.f70599n;
            ResultKt.throwOnFailure(objXw);
            aCVar = aCVar2;
        } else if (i3 == 2) {
            list = (List) c2699z.f70598O;
            nVar2 = (x0X.n) c2699z.f70602t;
            aCVar = (aC) c2699z.f70599n;
            ResultKt.throwOnFailure(objXw);
            YV.QJ qj = (YV.QJ) objXw;
            List listPlus = CollectionsKt.plus((Collection) qj.t(), (Iterable) qj.rl());
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                oVar = (YV.o) obj;
                if (oVar.nr() != YV.qz.PURCHASED && (!oVar.Uo() || !CollectionsKt.contains(listPlus, oVar.t()))) {
                    arrayList.add(obj);
                }
            }
            it = arrayList.iterator();
        } else {
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) c2699z.f70598O;
            nVar2 = (x0X.n) c2699z.f70602t;
            aCVar = (aC) c2699z.f70599n;
            ResultKt.throwOnFailure(objXw);
        }
        while (it.hasNext()) {
            oVar2 = (YV.o) it.next();
            c2699z.f70599n = aCVar;
            c2699z.f70602t = nVar2;
            c2699z.f70598O = it;
            c2699z.f70600o = 3;
            if (aCVar.s7N(oVar2, c2699z) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        nVar = nVar2;
        if (nVar instanceof x0X.n.C1979n) {
            aCVar.M7(YV.Ml.f15896n.ck((fE.j) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
        nVar = (x0X.n) objXw;
        if (!(nVar instanceof x0X.n.C1979n)) {
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            list = (List) ((x0X.n.w6) nVar).n();
            TFv.Wre wre = aCVar.f70458t;
            c2699z.f70599n = aCVar;
            c2699z.f70602t = nVar;
            c2699z.f70598O = list;
            c2699z.f70600o = 2;
            Object objViF = TFv.fuX.ViF(wre, c2699z);
            if (objViF != coroutine_suspended) {
                nVar2 = nVar;
                objXw = objViF;
                YV.QJ qj2 = (YV.QJ) objXw;
                List listPlus2 = CollectionsKt.plus((Collection) qj2.t(), (Iterable) qj2.rl());
                ArrayList arrayList2 = new ArrayList();
                while (r2.hasNext()) {
                    oVar = (YV.o) obj;
                    if (oVar.nr() != YV.qz.PURCHASED) {
                    }
                }
                it = arrayList2.iterator();
                while (it.hasNext()) {
                    oVar2 = (YV.o) it.next();
                    c2699z.f70599n = aCVar;
                    c2699z.f70602t = nVar2;
                    c2699z.f70598O = it;
                    c2699z.f70600o = 3;
                    if (aCVar.s7N(oVar2, c2699z) == coroutine_suspended) {
                    }
                }
                nVar = nVar2;
            }
            return coroutine_suspended;
        }
        if (nVar instanceof x0X.n.C1979n) {
            aCVar.M7(YV.Ml.f15896n.ck((fE.j) ((x0X.n.C1979n) nVar).n()));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    @Override // OS.InterfaceC2131c
    public void HI(com.android.billingclient.api.Ml billingResult, List list) {
        Intrinsics.checkNotNullParameter(billingResult, "billingResult");
        if (fE.CN3.rl(billingResult) && list != null) {
            M7(YV.Ml.f15896n.ty());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GJW.C.nr(this.HI, null, null, new C2698c((Purchase) it.next(), this, null), 3, null);
            }
            return;
        }
        if (fE.CN3.t(billingResult)) {
            M7(YV.Ml.f15896n.HI());
            this.ck.setValue(YV.Dsr.USER_CANCELLED);
            GJW.r rVar = this.te;
            if (rVar != null) {
                my.j.rl(rVar, fE.Pl.w6.f70446n);
                return;
            }
            return;
        }
        M7(YV.Ml.f15896n.az(billingResult));
        this.ck.setValue(YV.Dsr.ERROR);
        GJW.r rVar2 = this.te;
        if (rVar2 != null) {
            my.j.n(rVar2, YV.CN3.f15879t.J2(fE.CN3.n(billingResult)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0152  */
    /* JADX WARN: Code duplicated, block: B:53:0x0159  */
    /* JADX WARN: Code duplicated, block: B:54:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0162  */
    /* JADX WARN: Code duplicated, block: B:59:0x0165  */
    /* JADX WARN: Code duplicated, block: B:62:0x0170  */
    /* JADX WARN: Code duplicated, block: B:64:0x0173  */
    /* JADX WARN: Code duplicated, block: B:66:0x0179  */
    /* JADX WARN: Code duplicated, block: B:70:0x019c  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:78:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // YV.eO
    public Object J2(Activity activity, String str, String str2, YV.Pl pl, KNH.I28 i28, YV.z zVar, Continuation continuation) throws Throwable {
        Q q2;
        pq.Ml ml;
        GJW.r rVar;
        String str3;
        Activity activity2;
        String str4;
        YV.Pl pl3;
        KNH.I28 i29;
        aC aCVar;
        Boolean boolT;
        YV.z zVar2;
        GJW.r rVar2;
        aC aCVar2;
        YV.z zVar3;
        String str5;
        x0X.n nVar;
        Object objRl;
        Object obj;
        boolean zBooleanValue;
        pq.Ml ml2;
        Object obj2;
        aC aCVar3;
        Boolean boolT2;
        x0X.n nVar2;
        YV.z zVar4 = zVar;
        if (continuation instanceof Q) {
            q2 = (Q) continuation;
            int i2 = q2.E2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                q2.E2 = i2 - Integer.MIN_VALUE;
            } else {
                q2 = new Q(continuation);
            }
        } else {
            q2 = new Q(continuation);
        }
        Q q3 = q2;
        Object objAwait = q3.f70485S;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = q3.E2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objAwait);
            ON.j jVar = this.iF;
            String strRl = zVar4 != null ? zVar4.rl() : null;
            String str6 = strRl == null ? "" : strRl;
            boolean zBooleanValue2 = (zVar4 == null || (boolT = zVar4.t()) == null) ? false : boolT.booleanValue();
            if (zVar4 == null || (ml = zVar4.n()) == null) {
                ml = new pq.Ml();
            }
            pq.Ml ml3 = ml;
            q3.f70488n = this;
            q3.f70491t = activity;
            q3.f70484O = str;
            q3.J2 = str2;
            q3.f70490r = pl;
            q3.f70489o = i28;
            q3.f70486Z = zVar4;
            q3.E2 = 1;
            rVar = null;
            if (jVar.Uo(str, str6, zBooleanValue2, ml3, q3) != coroutine_suspended) {
                str3 = str;
                activity2 = activity;
                str4 = str2;
                pl3 = pl;
                i29 = i28;
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            zVar4 = (YV.z) q3.f70486Z;
            KNH.I28 i210 = (KNH.I28) q3.f70489o;
            YV.Pl pl4 = (YV.Pl) q3.f70490r;
            String str7 = (String) q3.J2;
            str3 = (String) q3.f70484O;
            Activity activity3 = (Activity) q3.f70491t;
            aCVar = (aC) q3.f70488n;
            ResultKt.throwOnFailure(objAwait);
            i29 = i210;
            activity2 = activity3;
            pl3 = pl4;
            str4 = str7;
            rVar = null;
        } else {
            if (i3 == 2) {
                rVar2 = (GJW.r) q3.J2;
                zVar2 = (YV.z) q3.f70484O;
                String str8 = (String) q3.f70491t;
                aC aCVar4 = (aC) q3.f70488n;
                ResultKt.throwOnFailure(objAwait);
                str3 = str8;
                aCVar2 = aCVar4;
                rVar = null;
                q3.f70488n = aCVar2;
                q3.f70491t = str3;
                q3.f70484O = zVar2;
                q3.J2 = rVar;
                q3.E2 = 3;
                objAwait = rVar2.await(q3);
                if (objAwait != coroutine_suspended) {
                    zVar3 = zVar2;
                    str5 = str3;
                    nVar = (x0X.n) objAwait;
                    if (zVar3 != null) {
                        objRl = zVar3.rl();
                    } else {
                        objRl = rVar;
                    }
                    if (objRl != null) {
                    }
                    if (zVar3 != null) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = false;
                    }
                    if (zVar3 != null) {
                        ml2 = new pq.Ml();
                    } else {
                        ml2 = new pq.Ml();
                    }
                    q3.f70488n = aCVar2;
                    q3.f70491t = objAwait;
                    q3.f70484O = rVar;
                    q3.E2 = 4;
                    if (aCVar2.p5(nVar, str5, obj, zBooleanValue, ml2, q3) != coroutine_suspended) {
                        obj2 = objAwait;
                        aCVar3 = aCVar2;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 3) {
                zVar3 = (YV.z) q3.f70484O;
                str5 = (String) q3.f70491t;
                aCVar2 = (aC) q3.f70488n;
                ResultKt.throwOnFailure(objAwait);
                rVar = null;
                nVar = (x0X.n) objAwait;
                if (zVar3 != null) {
                    objRl = zVar3.rl();
                } else {
                    objRl = rVar;
                }
                obj = objRl != null ? objRl : "";
                if (zVar3 != null || (boolT2 = zVar3.t()) == null) {
                    zBooleanValue = false;
                } else {
                    zBooleanValue = boolT2.booleanValue();
                }
                if (zVar3 != null || (ml2 = zVar3.n()) == null) {
                    ml2 = new pq.Ml();
                }
                q3.f70488n = aCVar2;
                q3.f70491t = objAwait;
                q3.f70484O = rVar;
                q3.E2 = 4;
                if (aCVar2.p5(nVar, str5, obj, zBooleanValue, ml2, q3) != coroutine_suspended) {
                    obj2 = objAwait;
                    aCVar3 = aCVar2;
                }
                return coroutine_suspended;
            }
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = q3.f70491t;
            aCVar3 = (aC) q3.f70488n;
            ResultKt.throwOnFailure(objAwait);
            rVar = null;
        }
        aCVar3.te = rVar;
        nVar2 = (x0X.n) obj2;
        if (nVar2 instanceof x0X.n.C1979n) {
            return nVar2;
        }
        if (nVar2 instanceof x0X.n.w6) {
            return new x0X.n.w6(fE.Xo.n((fE.Pl) ((x0X.n.w6) nVar2).n()));
        }
        throw new NoWhenBranchMatchedException();
        aCVar.ck.setValue(YV.Dsr.UNDEFINED);
        GJW.r rVarT = GJW.ci.t(rVar, 1, rVar);
        aCVar.te = rVarT;
        rB.Ml ml4 = aCVar.ty;
        ajd.j jVarGh = YV.Ml.f15896n.gh(str3);
        r rVar3 = aCVar.new r(str3, i29, activity2, str4, pl3, rVarT, null);
        q3.f70488n = aCVar;
        q3.f70491t = str3;
        q3.f70484O = zVar4;
        q3.J2 = rVarT;
        q3.f70490r = rVar;
        q3.f70489o = rVar;
        q3.f70486Z = rVar;
        q3.E2 = 2;
        if (my.Ml.t(ml4, jVarGh, rVar3, q3) != coroutine_suspended) {
            zVar2 = zVar4;
            rVar2 = rVarT;
            aCVar2 = aCVar;
            q3.f70488n = aCVar2;
            q3.f70491t = str3;
            q3.f70484O = zVar2;
            q3.J2 = rVar;
            q3.E2 = 3;
            objAwait = rVar2.await(q3);
            if (objAwait != coroutine_suspended) {
                zVar3 = zVar2;
                str5 = str3;
                nVar = (x0X.n) objAwait;
                if (zVar3 != null) {
                    objRl = zVar3.rl();
                } else {
                    objRl = rVar;
                }
                if (objRl != null) {
                }
                if (zVar3 != null) {
                    zBooleanValue = false;
                } else {
                    zBooleanValue = false;
                }
                if (zVar3 != null) {
                    ml2 = new pq.Ml();
                } else {
                    ml2 = new pq.Ml();
                }
                q3.f70488n = aCVar2;
                q3.f70491t = objAwait;
                q3.f70484O = rVar;
                q3.E2 = 4;
                if (aCVar2.p5(nVar, str5, obj, zBooleanValue, ml2, q3) != coroutine_suspended) {
                    obj2 = objAwait;
                    aCVar3 = aCVar2;
                    aCVar3.te = rVar;
                    nVar2 = (x0X.n) obj2;
                    if (nVar2 instanceof x0X.n.C1979n) {
                        return nVar2;
                    }
                    if (nVar2 instanceof x0X.n.w6) {
                        return new x0X.n.w6(fE.Xo.n((fE.Pl) ((x0X.n.w6) nVar2).n()));
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        return coroutine_suspended;
    }

    @Override // YV.Wre
    public TFv.Wre KN() {
        return (TFv.Wre) this.WPU.getValue();
    }

    @Override // YV.eO
    public TFv.Wre O() {
        return this.ViF;
    }

    @Override // YV.eO
    public TFv.Wre Uo() {
        return p093xFr.Ml.rl(this.Ik, new Wre(null));
    }

    public final fE.w6 X() {
        return this.xMQ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // YV.eO
    public Object az(Continuation continuation) throws Throwable {
        QJ qj;
        if (continuation instanceof QJ) {
            qj = (QJ) continuation;
            int i2 = qj.f70492O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qj.f70492O = i2 - Integer.MIN_VALUE;
            } else {
                qj = new QJ(continuation);
            }
        } else {
            qj = new QJ(continuation);
        }
        Object objJ2 = qj.f70493n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = qj.f70492O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            fE.w6 w6Var = this.xMQ;
            qj.f70492O = 1;
            objJ2 = w6Var.J2("subs", qj);
            if (objJ2 == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objJ2);
        }
        List list = (List) x0X.w6.nr((x0X.n) objJ2);
        return Boxing.boxBoolean(list != null ? !list.isEmpty() : false);
    }

    @Override // YV.Wre
    public void ck(Boolean bool) {
        n().setValue(bool);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:38:0x0098  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object fD(Continuation continuation) throws Throwable {
        CN3 cn3;
        aC aCVar;
        aC aCVar2;
        x0X.n nVar;
        boolean z2;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.J2 = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objT = cn3.f70465t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            fE.eO eOVar = this.gh;
            cn3.f70464n = this;
            cn3.J2 = 1;
            objT = eOVar.t(cn3);
            if (objT != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            aCVar = (aC) cn3.f70464n;
            ResultKt.throwOnFailure(objT);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aCVar2 = (aC) cn3.f70464n;
            ResultKt.throwOnFailure(objT);
        }
        nVar = (x0X.n) objT;
        z2 = nVar instanceof x0X.n.C1979n;
        if (!z2) {
            if (nVar instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            aCVar2.bzg((fE.Pl) ((x0X.n.w6) nVar).n());
        }
        if (z2) {
            aCVar2.rV9((YV.CN3) ((x0X.n.C1979n) nVar).n());
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
        if (((Boolean) objT).booleanValue()) {
            fE.qz qzVar = aCVar.fD;
            cn3.f70464n = aCVar;
            cn3.J2 = 2;
            objT = fE.qz.mUb(qzVar, null, cn3, 1, null);
            if (objT != coroutine_suspended) {
                aCVar2 = aCVar;
                nVar = (x0X.n) objT;
                z2 = nVar instanceof x0X.n.C1979n;
                if (!z2) {
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    aCVar2.bzg((fE.Pl) ((x0X.n.w6) nVar).n());
                }
                if (z2) {
                    aCVar2.rV9((YV.CN3) ((x0X.n.C1979n) nVar).n());
                } else if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            return coroutine_suspended;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // YV.eO
    public Object gh(String str, Continuation continuation) throws Throwable {
        Pl pl;
        Object next;
        if (continuation instanceof Pl) {
            pl = (Pl) continuation;
            int i2 = pl.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pl.J2 = i2 - Integer.MIN_VALUE;
            } else {
                pl = new Pl(continuation);
            }
        } else {
            pl = new Pl(continuation);
        }
        Object objQie = pl.f70483t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = pl.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objQie);
            List listListOf = CollectionsKt.listOf(str);
            pl.f70482n = str;
            pl.J2 = 1;
            objQie = qie(listListOf, pl);
            if (objQie == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) pl.f70482n;
            ResultKt.throwOnFailure(objQie);
        }
        x0X.n nVar = (x0X.n) objQie;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list = (List) ((Pair) ((x0X.n.w6) nVar).n()).component1();
        x0X.n.j jVar = x0X.n.f79009n;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((SubscriptionProduct) next).getProductId(), str));
        x0X.n nVarT = x0X.n.j.t(jVar, next, null, 2, null);
        if (nVarT instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(YV.CN3.f15879t.O());
        }
        if (nVarT instanceof x0X.n.w6) {
            return nVarT;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x0114  */
    /* JADX WARN: Code duplicated, block: B:60:0x0120  */
    /* JADX WARN: Code duplicated, block: B:64:0x0127  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object jB(Continuation continuation) throws Throwable {
        ci ciVar;
        aC aCVar;
        x0X.n nVar;
        aC aCVar2;
        x0X.n nVar2;
        fE.j jVar;
        TFv.r rVar;
        List listEmptyList;
        aC aCVar3;
        fE.j jVar2;
        if (continuation instanceof ci) {
            ciVar = (ci) continuation;
            int i2 = ciVar.f70530o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ciVar.f70530o = i2 - Integer.MIN_VALUE;
            } else {
                ciVar = new ci(continuation);
            }
        } else {
            ciVar = new ci(continuation);
        }
        Object objUo = ciVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ciVar.f70530o;
        boolean z2 = true;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            fE.w6 w6Var = this.xMQ;
            ciVar.f70529n = this;
            ciVar.f70530o = 1;
            objUo = w6Var.Uo("inapp", ciVar);
            if (objUo != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            aCVar = (aC) ciVar.f70529n;
            ResultKt.throwOnFailure(objUo);
        } else {
            if (i3 == 2) {
                nVar2 = (x0X.n) ciVar.f70532t;
                aCVar2 = (aC) ciVar.f70529n;
                ResultKt.throwOnFailure(objUo);
                nVar = nVar2;
                aCVar = aCVar2;
                if (nVar instanceof x0X.n.C1979n) {
                    jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                    aCVar.ck.setValue(YV.Dsr.UNDEFINED);
                    rVar = aCVar.f70456o;
                    listEmptyList = CollectionsKt.emptyList();
                    ciVar.f70529n = aCVar;
                    ciVar.f70532t = nVar;
                    ciVar.f70528O = jVar;
                    ciVar.f70530o = 3;
                    if (rVar.rl(listEmptyList, ciVar) != coroutine_suspended) {
                        aCVar3 = aCVar;
                        jVar2 = jVar;
                    }
                    return coroutine_suspended;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return Unit.INSTANCE;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (fE.j) ciVar.f70528O;
            aCVar3 = (aC) ciVar.f70529n;
            ResultKt.throwOnFailure(objUo);
        }
        aCVar3.M7(YV.Ml.f15896n.Ik(jVar2));
        return Unit.INSTANCE;
        nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            if (nVar instanceof x0X.n.C1979n) {
                jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                aCVar.ck.setValue(YV.Dsr.UNDEFINED);
                rVar = aCVar.f70456o;
                listEmptyList = CollectionsKt.emptyList();
                ciVar.f70529n = aCVar;
                ciVar.f70532t = nVar;
                ciVar.f70528O = jVar;
                ciVar.f70530o = 3;
                if (rVar.rl(listEmptyList, ciVar) != coroutine_suspended) {
                    aCVar3 = aCVar;
                    jVar2 = jVar;
                    aCVar3.M7(YV.Ml.f15896n.Ik(jVar2));
                }
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list = (List) ((x0X.n.w6) nVar).n();
        if (list != null && list.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
        } while (((YV.o) it.next()).nr() != YV.qz.PENDING);
        aCVar.ck.setValue(z2 ? YV.Dsr.PENDING : YV.Dsr.UNDEFINED);
        TFv.r rVar2 = aCVar.f70456o;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((YV.o) obj).nr() == YV.qz.PURCHASED) {
                arrayList.add(obj);
            }
        }
        ciVar.f70529n = aCVar;
        ciVar.f70532t = nVar;
        ciVar.f70530o = 2;
        if (rVar2.rl(arrayList, ciVar) != coroutine_suspended) {
            aCVar2 = aCVar;
            nVar2 = nVar;
            nVar = nVar2;
            aCVar = aCVar2;
            if (nVar instanceof x0X.n.C1979n) {
                jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                aCVar.ck.setValue(YV.Dsr.UNDEFINED);
                rVar = aCVar.f70456o;
                listEmptyList = CollectionsKt.emptyList();
                ciVar.f70529n = aCVar;
                ciVar.f70532t = nVar;
                ciVar.f70528O = jVar;
                ciVar.f70530o = 3;
                if (rVar.rl(listEmptyList, ciVar) != coroutine_suspended) {
                    aCVar3 = aCVar;
                    jVar2 = jVar;
                    aCVar3.M7(YV.Ml.f15896n.Ik(jVar2));
                }
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
        return coroutine_suspended;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e7 A[LOOP:0: B:39:0x00e1->B:41:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:49:0x0110  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x0147  */
    /* JADX WARN: Code duplicated, block: B:61:0x014a  */
    /* JADX WARN: Code duplicated, block: B:63:0x014e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0151  */
    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:69:0x0161  */
    /* JADX WARN: Code duplicated, block: B:72:0x0186 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x0187  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:77:0x0197  */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @Override // YV.Wre
    public Object mUb(boolean z2, Continuation continuation) throws Throwable {
        afx afxVar;
        aC aCVar;
        K6D.j jVar;
        aC aCVar2;
        x0X.n nVar;
        ArrayList arrayList;
        Iterator it;
        aC aCVar3;
        com.bendingspoons.monopoly.contracts.j jVar2;
        YV.Xo xo;
        ON.j jVar3;
        ON.j jVar4;
        com.bendingspoons.monopoly.contracts.j.w6 w6Var;
        if (continuation instanceof afx) {
            afxVar = (afx) continuation;
            int i2 = afxVar.f70522o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                afxVar.f70522o = i2 - Integer.MIN_VALUE;
            } else {
                afxVar = new afx(continuation);
            }
        } else {
            afxVar = new afx(continuation);
        }
        Object objN = afxVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = afxVar.f70522o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            ON.j jVar5 = this.iF;
            afxVar.f70521n = this;
            afxVar.f70520O = z2;
            afxVar.f70522o = 1;
            if (jVar5.J2(z2, afxVar) != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            z2 = afxVar.f70520O;
            aCVar = (aC) afxVar.f70521n;
            ResultKt.throwOnFailure(objN);
        } else {
            if (i3 == 2) {
                z2 = afxVar.f70520O;
                jVar = (K6D.j) afxVar.f70524t;
                aCVar2 = (aC) afxVar.f70521n;
                ResultKt.throwOnFailure(objN);
                nVar = (x0X.n) objN;
                if (nVar instanceof x0X.n.C1979n) {
                    fE.fuX.KN(jVar, (fE.j) ((x0X.n.C1979n) nVar).n());
                    return YV.Xo.CONNECTION_ERROR;
                }
                if (nVar instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Iterable iterable = (Iterable) ((x0X.n.w6) nVar).n();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(fE.fuX.J2((PurchaseHistoryRecord) it.next()));
                }
                if (arrayList.isEmpty()) {
                    return YV.Xo.NOTHING_TO_RESTORE;
                }
                gHt.j jVar6 = aCVar2.f70452O;
                afxVar.f70521n = aCVar2;
                afxVar.f70524t = jVar;
                afxVar.f70520O = z2;
                afxVar.f70522o = 3;
                objN = jVar6.n(arrayList, afxVar);
                if (objN != coroutine_suspended) {
                    aCVar3 = aCVar2;
                }
                return coroutine_suspended;
            }
            if (i3 != 3) {
                if (i3 == 4) {
                    YV.Xo xo2 = (YV.Xo) afxVar.f70521n;
                    ResultKt.throwOnFailure(objN);
                    return xo2;
                }
                if (i3 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                YV.Xo xo3 = (YV.Xo) afxVar.f70521n;
                ResultKt.throwOnFailure(objN);
                return xo3;
            }
            z2 = afxVar.f70520O;
            jVar = (K6D.j) afxVar.f70524t;
            aCVar3 = (aC) afxVar.f70521n;
            ResultKt.throwOnFailure(objN);
        }
        jVar2 = (com.bendingspoons.monopoly.contracts.j) objN;
        if (jVar2 instanceof com.bendingspoons.monopoly.contracts.j.w6) {
            w6Var = (com.bendingspoons.monopoly.contracts.j.w6) jVar2;
            if (!w6Var.n().t().isEmpty() && w6Var.n().rl().isEmpty() && w6Var.n().n().isEmpty()) {
                xo = YV.Xo.NOTHING_TO_RESTORE;
            } else {
                xo = YV.Xo.RESTORED;
            }
        } else if (jVar2 instanceof com.bendingspoons.monopoly.contracts.j.n) {
            xo = YV.Xo.NOTHING_TO_RESTORE;
        } else {
            if (jVar2 instanceof com.bendingspoons.monopoly.contracts.j.C0725j) {
                throw new NoWhenBranchMatchedException();
            }
            fE.fuX.Uo(jVar, (com.bendingspoons.monopoly.contracts.j.C0725j) jVar2);
            xo = YV.Xo.CONNECTION_ERROR;
        }
        if (xo != YV.Xo.CONNECTION_ERROR) {
            jVar.n(pq.I28.n(pq.n.O("restore_state", xo.name())));
            jVar4 = aCVar3.iF;
            afxVar.f70521n = xo;
            afxVar.f70524t = null;
            afxVar.f70522o = 4;
            if (jVar4.nr(z2, afxVar) == coroutine_suspended) {
                return xo;
            }
        } else {
            jVar3 = aCVar3.iF;
            afxVar.f70521n = xo;
            afxVar.f70524t = null;
            afxVar.f70522o = 5;
            if (jVar3.O(z2, afxVar) == coroutine_suspended) {
                return xo;
            }
        }
        return coroutine_suspended;
        K6D.j jVarRl = aCVar.ty.O().rl(YV.Ml.f15896n.o(), UUID.randomUUID().toString());
        fE.w6 w6Var2 = aCVar.xMQ;
        afxVar.f70521n = aCVar;
        afxVar.f70524t = jVarRl;
        afxVar.f70520O = z2;
        afxVar.f70522o = 2;
        Object objN2 = fE.Wre.n(w6Var2, afxVar);
        if (objN2 != coroutine_suspended) {
            aC aCVar4 = aCVar;
            jVar = jVarRl;
            objN = objN2;
            aCVar2 = aCVar4;
            nVar = (x0X.n) objN;
            if (nVar instanceof x0X.n.C1979n) {
                fE.fuX.KN(jVar, (fE.j) ((x0X.n.C1979n) nVar).n());
                return YV.Xo.CONNECTION_ERROR;
            }
            if (nVar instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            Iterable iterable2 = (Iterable) ((x0X.n.w6) nVar).n();
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable2, 10));
            it = iterable2.iterator();
            while (it.hasNext()) {
                arrayList.add(fE.fuX.J2((PurchaseHistoryRecord) it.next()));
            }
            if (arrayList.isEmpty()) {
                return YV.Xo.NOTHING_TO_RESTORE;
            }
            gHt.j jVar7 = aCVar2.f70452O;
            afxVar.f70521n = aCVar2;
            afxVar.f70524t = jVar;
            afxVar.f70520O = z2;
            afxVar.f70522o = 3;
            objN = jVar7.n(arrayList, afxVar);
            if (objN != coroutine_suspended) {
                aCVar3 = aCVar2;
                jVar2 = (com.bendingspoons.monopoly.contracts.j) objN;
                if (jVar2 instanceof com.bendingspoons.monopoly.contracts.j.w6) {
                    w6Var = (com.bendingspoons.monopoly.contracts.j.w6) jVar2;
                    if (!w6Var.n().t().isEmpty()) {
                        xo = YV.Xo.RESTORED;
                    } else {
                        xo = YV.Xo.RESTORED;
                    }
                } else if (jVar2 instanceof com.bendingspoons.monopoly.contracts.j.n) {
                    xo = YV.Xo.NOTHING_TO_RESTORE;
                } else {
                    if (jVar2 instanceof com.bendingspoons.monopoly.contracts.j.C0725j) {
                        throw new NoWhenBranchMatchedException();
                    }
                    fE.fuX.Uo(jVar, (com.bendingspoons.monopoly.contracts.j.C0725j) jVar2);
                    xo = YV.Xo.CONNECTION_ERROR;
                }
                if (xo != YV.Xo.CONNECTION_ERROR) {
                    jVar.n(pq.I28.n(pq.n.O("restore_state", xo.name())));
                    jVar4 = aCVar3.iF;
                    afxVar.f70521n = xo;
                    afxVar.f70524t = null;
                    afxVar.f70522o = 4;
                    if (jVar4.nr(z2, afxVar) == coroutine_suspended) {
                        return xo;
                    }
                } else {
                    jVar3 = aCVar3.iF;
                    afxVar.f70521n = xo;
                    afxVar.f70524t = null;
                    afxVar.f70522o = 5;
                    if (jVar3.O(z2, afxVar) == coroutine_suspended) {
                        return xo;
                    }
                }
            }
        }
        return coroutine_suspended;
    }

    @Override // YV.Wre
    public TFv.SPz n() {
        return this.f70453S;
    }

    public final fE.eO nHg() {
        return this.gh;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // YV.Wre
    public Object nr(boolean z2, boolean z3, boolean z4, Continuation continuation) throws Throwable {
        C c2;
        if (continuation instanceof C) {
            c2 = (C) continuation;
            int i2 = c2.f70461r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c2.f70461r = i2 - Integer.MIN_VALUE;
            } else {
                c2 = new C(continuation);
            }
        } else {
            c2 = new C(continuation);
        }
        Object objXw = c2.f70459O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c2.f70461r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objXw);
            List list = this.f70457r;
            if (!z2) {
                list = null;
            }
            if (list != null) {
                return new x0X.n.w6(list);
            }
            fE.w6 w6Var = this.xMQ;
            c2.f70460n = z3;
            c2.f70462t = z4;
            c2.f70461r = 1;
            objXw = Xw(w6Var, c2);
            if (objXw == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z4 = c2.f70462t;
            z3 = c2.f70460n;
            ResultKt.throwOnFailure(objXw);
        }
        Object c1979n = (x0X.n) objXw;
        if (c1979n instanceof x0X.n.C1979n) {
            c1979n = new x0X.n.C1979n(fE.n.n((fE.j) ((x0X.n.C1979n) c1979n).n()));
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (c1979n instanceof x0X.n.C1979n) {
            return c1979n;
        }
        if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list2 = (List) ((x0X.n.w6) c1979n).n();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            YV.o oVar = (YV.o) obj;
            if (oVar.nr() == YV.qz.PURCHASED || z3) {
                if (oVar.Uo() || z4) {
                    arrayList.add(obj);
                }
            }
        }
        return new x0X.n.w6(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:44:0x0108  */
    /* JADX WARN: Code duplicated, block: B:46:0x010c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0133  */
    /* JADX WARN: Code duplicated, block: B:52:0x0148  */
    /* JADX WARN: Code duplicated, block: B:58:0x015b  */
    /* JADX WARN: Code duplicated, block: B:59:0x016c  */
    /* JADX WARN: Code duplicated, block: B:61:0x016f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0193  */
    /* JADX WARN: Code duplicated, block: B:69:0x0197  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01be  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:89:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0156 A[SYNTHETIC] */
    @Override // YV.eO
    public Object qie(List list, Continuation continuation) throws Throwable {
        Xo xo;
        aC aCVar;
        x0X.n w6Var;
        List list2;
        List list3;
        x0X.n nVarRl;
        YV.CN3 cn3;
        Object objE2;
        List list4;
        YV.CN3 cn4;
        aC aCVar2;
        boolean z2;
        List list5;
        List mutableList;
        ArrayList arrayList;
        Iterator<T> it;
        Object next;
        BasePlan basePlan;
        SubscriptionProduct subscriptionProductCopy$default;
        List list6 = list;
        if (continuation instanceof Xo) {
            xo = (Xo) continuation;
            int i2 = xo.f70507o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xo.f70507o = i2 - Integer.MIN_VALUE;
            } else {
                xo = new Xo(continuation);
            }
        } else {
            xo = new Xo(continuation);
        }
        Object objE = xo.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = xo.f70507o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objE);
            xo.f70506n = this;
            xo.f70509t = list6;
            xo.f70507o = 1;
            objE = e(list6, xo);
            if (objE != coroutine_suspended) {
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            list6 = (List) xo.f70509t;
            aC aCVar3 = (aC) xo.f70506n;
            ResultKt.throwOnFailure(objE);
            aCVar = aCVar3;
        } else {
            if (i3 == 2) {
                list3 = (List) xo.f70505O;
                list2 = (List) xo.f70509t;
                aCVar = (aC) xo.f70506n;
                ResultKt.throwOnFailure(objE);
                Pair pair = (Pair) objE;
                w6Var = new x0X.n.w6(TuplesKt.to(CollectionsKt.plus((Collection) list3, (Iterable) ((List) pair.component1())), (List) pair.component2()));
                list6 = list2;
                nVarRl = fE.C.rl(w6Var, YV.CN3.f15879t.n());
                if (nVarRl instanceof x0X.n.C1979n) {
                    cn3 = (YV.CN3) ((x0X.n.C1979n) nVarRl).n();
                    xo.f70506n = aCVar;
                    xo.f70509t = list6;
                    xo.f70505O = cn3;
                    xo.f70507o = 3;
                    objE2 = aCVar.E2(list6, xo);
                    if (objE2 != coroutine_suspended) {
                        list4 = list6;
                        cn4 = cn3;
                        objE = objE2;
                        aCVar2 = aCVar;
                    }
                    return coroutine_suspended;
                }
                if (!(nVarRl instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!(nVarRl instanceof x0X.n.C1979n)) {
                    if (nVarRl instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Pair pair2 = (Pair) ((x0X.n.w6) nVarRl).n();
                    List<SubscriptionProduct> list7 = (List) pair2.component1();
                    mutableList = CollectionsKt.toMutableList((Collection) pair2.component2());
                    arrayList = new ArrayList();
                    for (SubscriptionProduct subscriptionProduct : list7) {
                        it = subscriptionProduct.getBasePlans().iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!((BasePlan) next).isAutoRenewing());
                        basePlan = (BasePlan) next;
                        if (basePlan != null) {
                            subscriptionProductCopy$default = SubscriptionProduct.copy$default(subscriptionProduct, null, null, null, null, CollectionsKt.listOf(basePlan), 15, null);
                        } else {
                            subscriptionProductCopy$default = null;
                        }
                        if (subscriptionProductCopy$default == null) {
                            mutableList.add(subscriptionProduct.getProductId());
                        }
                        if (subscriptionProductCopy$default != null) {
                            arrayList.add(subscriptionProductCopy$default);
                        }
                    }
                    nVarRl = fE.C.rl(new x0X.n.w6(TuplesKt.to(arrayList, mutableList)), YV.CN3.f15879t.n());
                }
                z2 = nVarRl instanceof x0X.n.C1979n;
                if (!z2) {
                    if (nVarRl instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    list5 = (List) ((Pair) ((x0X.n.w6) nVarRl).n()).component2();
                    if (!list5.isEmpty()) {
                        aCVar.M7(YV.Ml.nr(YV.Ml.f15896n, list5, null, 2, null));
                    }
                }
                if (z2) {
                    aCVar.M7(YV.Ml.f15896n.t(list6, (YV.CN3) ((x0X.n.C1979n) nVarRl).n()));
                    return nVarRl;
                }
                if (nVarRl instanceof x0X.n.w6) {
                    return nVarRl;
                }
                throw new NoWhenBranchMatchedException();
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn4 = (YV.CN3) xo.f70505O;
            list4 = (List) xo.f70509t;
            aCVar2 = (aC) xo.f70506n;
            ResultKt.throwOnFailure(objE);
        }
        nVarRl = fE.C.rl(new x0X.n.w6(objE), cn4);
        aCVar = aCVar2;
        list6 = list4;
        if (!(nVarRl instanceof x0X.n.C1979n)) {
            if (nVarRl instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            Pair pair3 = (Pair) ((x0X.n.w6) nVarRl).n();
            List<SubscriptionProduct> list8 = (List) pair3.component1();
            mutableList = CollectionsKt.toMutableList((Collection) pair3.component2());
            arrayList = new ArrayList();
            while (r3.hasNext()) {
                it = subscriptionProduct.getBasePlans().iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((BasePlan) next).isAutoRenewing());
                basePlan = (BasePlan) next;
                if (basePlan != null) {
                    subscriptionProductCopy$default = SubscriptionProduct.copy$default(subscriptionProduct, null, null, null, null, CollectionsKt.listOf(basePlan), 15, null);
                } else {
                    subscriptionProductCopy$default = null;
                }
                if (subscriptionProductCopy$default == null) {
                    mutableList.add(subscriptionProduct.getProductId());
                }
                if (subscriptionProductCopy$default != null) {
                    arrayList.add(subscriptionProductCopy$default);
                }
            }
            nVarRl = fE.C.rl(new x0X.n.w6(TuplesKt.to(arrayList, mutableList)), YV.CN3.f15879t.n());
        }
        z2 = nVarRl instanceof x0X.n.C1979n;
        if (!z2) {
            if (nVarRl instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            list5 = (List) ((Pair) ((x0X.n.w6) nVarRl).n()).component2();
            if (!list5.isEmpty()) {
                aCVar.M7(YV.Ml.nr(YV.Ml.f15896n, list5, null, 2, null));
            }
        }
        if (z2) {
            aCVar.M7(YV.Ml.f15896n.t(list6, (YV.CN3) ((x0X.n.C1979n) nVarRl).n()));
            return nVarRl;
        }
        if (nVarRl instanceof x0X.n.w6) {
            return nVarRl;
        }
        throw new NoWhenBranchMatchedException();
        w6Var = (x0X.n) objE;
        if (w6Var instanceof x0X.n.C1979n) {
            nVarRl = fE.C.rl(w6Var, YV.CN3.f15879t.n());
            if (nVarRl instanceof x0X.n.C1979n) {
                cn3 = (YV.CN3) ((x0X.n.C1979n) nVarRl).n();
                xo.f70506n = aCVar;
                xo.f70509t = list6;
                xo.f70505O = cn3;
                xo.f70507o = 3;
                objE2 = aCVar.E2(list6, xo);
                if (objE2 != coroutine_suspended) {
                    list4 = list6;
                    cn4 = cn3;
                    objE = objE2;
                    aCVar2 = aCVar;
                    nVarRl = fE.C.rl(new x0X.n.w6(objE), cn4);
                    aCVar = aCVar2;
                    list6 = list4;
                }
            } else if (!(nVarRl instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            if (!(nVarRl instanceof x0X.n.C1979n)) {
                if (nVarRl instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Pair pair4 = (Pair) ((x0X.n.w6) nVarRl).n();
                List<SubscriptionProduct> list9 = (List) pair4.component1();
                mutableList = CollectionsKt.toMutableList((Collection) pair4.component2());
                arrayList = new ArrayList();
                while (r3.hasNext()) {
                    it = subscriptionProduct.getBasePlans().iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((BasePlan) next).isAutoRenewing());
                    basePlan = (BasePlan) next;
                    if (basePlan != null) {
                        subscriptionProductCopy$default = SubscriptionProduct.copy$default(subscriptionProduct, null, null, null, null, CollectionsKt.listOf(basePlan), 15, null);
                    } else {
                        subscriptionProductCopy$default = null;
                    }
                    if (subscriptionProductCopy$default == null) {
                        mutableList.add(subscriptionProduct.getProductId());
                    }
                    if (subscriptionProductCopy$default != null) {
                        arrayList.add(subscriptionProductCopy$default);
                    }
                }
                nVarRl = fE.C.rl(new x0X.n.w6(TuplesKt.to(arrayList, mutableList)), YV.CN3.f15879t.n());
            }
            z2 = nVarRl instanceof x0X.n.C1979n;
            if (!z2) {
                if (nVarRl instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                list5 = (List) ((Pair) ((x0X.n.w6) nVarRl).n()).component2();
                if (!list5.isEmpty()) {
                    aCVar.M7(YV.Ml.nr(YV.Ml.f15896n, list5, null, 2, null));
                }
            }
            if (z2) {
                aCVar.M7(YV.Ml.f15896n.t(list6, (YV.CN3) ((x0X.n.C1979n) nVarRl).n()));
                return nVarRl;
            }
            if (nVarRl instanceof x0X.n.w6) {
                return nVarRl;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (!(w6Var instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Pair pair5 = (Pair) ((x0X.n.w6) w6Var).n();
        List list10 = (List) pair5.component1();
        List list11 = (List) pair5.component2();
        xo.f70506n = aCVar;
        xo.f70509t = list6;
        xo.f70505O = list10;
        xo.f70507o = 2;
        objE = aCVar.E2(list11, xo);
        if (objE != coroutine_suspended) {
            list2 = list6;
            list3 = list10;
            Pair pair6 = (Pair) objE;
            w6Var = new x0X.n.w6(TuplesKt.to(CollectionsKt.plus((Collection) list3, (Iterable) ((List) pair6.component1())), (List) pair6.component2()));
            list6 = list2;
            nVarRl = fE.C.rl(w6Var, YV.CN3.f15879t.n());
            if (nVarRl instanceof x0X.n.C1979n) {
                cn3 = (YV.CN3) ((x0X.n.C1979n) nVarRl).n();
                xo.f70506n = aCVar;
                xo.f70509t = list6;
                xo.f70505O = cn3;
                xo.f70507o = 3;
                objE2 = aCVar.E2(list6, xo);
                if (objE2 != coroutine_suspended) {
                    list4 = list6;
                    cn4 = cn3;
                    objE = objE2;
                    aCVar2 = aCVar;
                    nVarRl = fE.C.rl(new x0X.n.w6(objE), cn4);
                    aCVar = aCVar2;
                    list6 = list4;
                }
            } else if (!(nVarRl instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            if (!(nVarRl instanceof x0X.n.C1979n)) {
                if (nVarRl instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Pair pair7 = (Pair) ((x0X.n.w6) nVarRl).n();
                List<SubscriptionProduct> list12 = (List) pair7.component1();
                mutableList = CollectionsKt.toMutableList((Collection) pair7.component2());
                arrayList = new ArrayList();
                while (r3.hasNext()) {
                    it = subscriptionProduct.getBasePlans().iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((BasePlan) next).isAutoRenewing());
                    basePlan = (BasePlan) next;
                    if (basePlan != null) {
                        subscriptionProductCopy$default = SubscriptionProduct.copy$default(subscriptionProduct, null, null, null, null, CollectionsKt.listOf(basePlan), 15, null);
                    } else {
                        subscriptionProductCopy$default = null;
                    }
                    if (subscriptionProductCopy$default == null) {
                        mutableList.add(subscriptionProduct.getProductId());
                    }
                    if (subscriptionProductCopy$default != null) {
                        arrayList.add(subscriptionProductCopy$default);
                    }
                }
                nVarRl = fE.C.rl(new x0X.n.w6(TuplesKt.to(arrayList, mutableList)), YV.CN3.f15879t.n());
            }
            z2 = nVarRl instanceof x0X.n.C1979n;
            if (!z2) {
                if (nVarRl instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                list5 = (List) ((Pair) ((x0X.n.w6) nVarRl).n()).component2();
                if (!list5.isEmpty()) {
                    aCVar.M7(YV.Ml.nr(YV.Ml.f15896n, list5, null, 2, null));
                }
            }
            if (z2) {
                aCVar.M7(YV.Ml.f15896n.t(list6, (YV.CN3) ((x0X.n.C1979n) nVarRl).n()));
                return nVarRl;
            }
            if (nVarRl instanceof x0X.n.w6) {
                return nVarRl;
            }
            throw new NoWhenBranchMatchedException();
        }
        return coroutine_suspended;
    }

    @Override // YV.aC
    public TFv.Wre rl() {
        return this.f70454Z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s7N(YV.o oVar, Continuation continuation) throws Throwable {
        eO eOVar;
        aC aCVar;
        if (continuation instanceof eO) {
            eOVar = (eO) continuation;
            int i2 = eOVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                eOVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                eOVar = new eO(continuation);
            }
        } else {
            eOVar = new eO(continuation);
        }
        Object objJ2 = eOVar.f70535t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = eOVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            fE.qz qzVar = this.fD;
            eOVar.f70534n = this;
            eOVar.J2 = 1;
            objJ2 = qzVar.J2(oVar, eOVar);
            if (objJ2 == coroutine_suspended) {
                return coroutine_suspended;
            }
            aCVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aCVar = (aC) eOVar.f70534n;
            ResultKt.throwOnFailure(objJ2);
        }
        x0X.n nVar = (x0X.n) objJ2;
        boolean z2 = nVar instanceof x0X.n.C1979n;
        if (!z2) {
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            aCVar.bzg((fE.Pl) ((x0X.n.w6) nVar).n());
        }
        if (z2) {
            aCVar.rV9((YV.CN3) ((x0X.n.C1979n) nVar).n());
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // YV.Wre
    public Object t(Continuation continuation) {
        return TFv.fuX.ViF(KN(), continuation);
    }

    @Override // YV.Wre
    public rv6 ty() {
        return this.ck;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0126  */
    /* JADX WARN: Code duplicated, block: B:53:0x012d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0132  */
    /* JADX WARN: Code duplicated, block: B:56:0x0135  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145  */
    /* JADX WARN: Code duplicated, block: B:65:0x014b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0162  */
    /* JADX WARN: Code duplicated, block: B:72:0x016c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x016d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0171  */
    /* JADX WARN: Code duplicated, block: B:77:0x0183  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [fE.aC] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [fE.aC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // YV.aC
    public Object xMQ(Activity activity, String str, YV.z zVar, Continuation continuation) throws Throwable {
        s4 s4Var;
        pq.Ml ml;
        GJW.r rVar;
        String str2;
        aC aCVar;
        Activity activity2;
        Boolean boolT;
        String str3;
        YV.z zVar2;
        GJW.r rVar2;
        YV.z zVar3;
        ?? r6;
        x0X.n nVar;
        ?? Rl;
        boolean z2;
        pq.Ml ml2;
        Object obj;
        ?? r3;
        Boolean boolT2;
        x0X.n nVar2;
        YV.z zVar4 = zVar;
        if (continuation instanceof s4) {
            s4Var = (s4) continuation;
            int i2 = s4Var.f70581Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                s4Var.f70581Z = i2 - Integer.MIN_VALUE;
            } else {
                s4Var = new s4(continuation);
            }
        } else {
            s4Var = new s4(continuation);
        }
        s4 s4Var2 = s4Var;
        Object objAwait = s4Var2.f70584r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = s4Var2.f70581Z;
        boolean zBooleanValue = false;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objAwait);
            ON.j jVar = this.iF;
            String strRl = zVar4 != null ? zVar4.rl() : null;
            String str4 = strRl == null ? "" : strRl;
            boolean zBooleanValue2 = (zVar4 == null || (boolT = zVar4.t()) == null) ? false : boolT.booleanValue();
            if (zVar4 == null || (ml = zVar4.n()) == null) {
                ml = new pq.Ml();
            }
            pq.Ml ml3 = ml;
            s4Var2.f70582n = this;
            s4Var2.f70585t = activity;
            s4Var2.f70580O = str;
            s4Var2.J2 = zVar4;
            s4Var2.f70581Z = 1;
            rVar = null;
            if (jVar.Uo(str, str4, zBooleanValue2, ml3, s4Var2) != coroutine_suspended) {
                str2 = str;
                aCVar = this;
                activity2 = activity;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            zVar4 = (YV.z) s4Var2.J2;
            str2 = (String) s4Var2.f70580O;
            Activity activity3 = (Activity) s4Var2.f70585t;
            aCVar = (aC) s4Var2.f70582n;
            ResultKt.throwOnFailure(objAwait);
            activity2 = activity3;
            rVar = null;
        } else {
            if (i3 == 2) {
                rVar2 = (GJW.r) s4Var2.J2;
                zVar2 = (YV.z) s4Var2.f70580O;
                str3 = (String) s4Var2.f70585t;
                aCVar = (aC) s4Var2.f70582n;
                ResultKt.throwOnFailure(objAwait);
                rVar = null;
                s4Var2.f70582n = aCVar;
                s4Var2.f70585t = str3;
                s4Var2.f70580O = zVar2;
                s4Var2.J2 = rVar;
                s4Var2.f70581Z = 3;
                objAwait = rVar2.await(s4Var2);
                if (objAwait != coroutine_suspended) {
                    zVar3 = zVar2;
                    r6 = aCVar;
                    nVar = (x0X.n) objAwait;
                    if (zVar3 != null) {
                        Rl = zVar3.rl();
                    } else {
                        Rl = rVar;
                    }
                    if (Rl == 0) {
                        Rl = "";
                    }
                    if (zVar3 != null) {
                        zBooleanValue = boolT2.booleanValue();
                    }
                    z2 = zBooleanValue;
                    if (zVar3 != null) {
                        ml2 = new pq.Ml();
                    } else {
                        ml2 = new pq.Ml();
                    }
                    s4Var2.f70582n = r6;
                    s4Var2.f70585t = objAwait;
                    s4Var2.f70580O = rVar;
                    s4Var2.f70581Z = 4;
                    if (r6.p5(nVar, str3, Rl, z2, ml2, s4Var2) != coroutine_suspended) {
                        obj = objAwait;
                        r3 = r6;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 3) {
                zVar3 = (YV.z) s4Var2.f70580O;
                String str5 = (String) s4Var2.f70585t;
                aC aCVar2 = (aC) s4Var2.f70582n;
                ResultKt.throwOnFailure(objAwait);
                str3 = str5;
                r6 = aCVar2;
                rVar = null;
                nVar = (x0X.n) objAwait;
                if (zVar3 != null) {
                    Rl = zVar3.rl();
                } else {
                    Rl = rVar;
                }
                if (Rl == 0) {
                    Rl = "";
                }
                if (zVar3 != null && (boolT2 = zVar3.t()) != null) {
                    zBooleanValue = boolT2.booleanValue();
                }
                z2 = zBooleanValue;
                if (zVar3 != null || (ml2 = zVar3.n()) == null) {
                    ml2 = new pq.Ml();
                }
                s4Var2.f70582n = r6;
                s4Var2.f70585t = objAwait;
                s4Var2.f70580O = rVar;
                s4Var2.f70581Z = 4;
                if (r6.p5(nVar, str3, Rl, z2, ml2, s4Var2) != coroutine_suspended) {
                    obj = objAwait;
                    r3 = r6;
                }
                return coroutine_suspended;
            }
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = s4Var2.f70585t;
            aC aCVar3 = (aC) s4Var2.f70582n;
            ResultKt.throwOnFailure(objAwait);
            rVar = null;
            r3 = aCVar3;
        }
        r3.te = rVar;
        nVar2 = (x0X.n) obj;
        if (nVar2 instanceof x0X.n.C1979n) {
            return nVar2;
        }
        if (nVar2 instanceof x0X.n.w6) {
            return new x0X.n.w6(fE.Xo.n((fE.Pl) ((x0X.n.w6) nVar2).n()));
        }
        throw new NoWhenBranchMatchedException();
        aCVar.ck.setValue(YV.Dsr.UNDEFINED);
        GJW.r rVarT = GJW.ci.t(rVar, 1, rVar);
        aCVar.te = rVarT;
        rB.Ml ml4 = aCVar.ty;
        ajd.j jVarXMQ = YV.Ml.f15896n.xMQ(str2);
        UGc uGc = aCVar.new UGc(activity2, str2, rVarT, null);
        s4Var2.f70582n = aCVar;
        s4Var2.f70585t = str2;
        s4Var2.f70580O = zVar4;
        s4Var2.J2 = rVarT;
        s4Var2.f70581Z = 2;
        if (my.Ml.t(ml4, jVarXMQ, uGc, s4Var2) != coroutine_suspended) {
            str3 = str2;
            zVar2 = zVar4;
            rVar2 = rVarT;
            s4Var2.f70582n = aCVar;
            s4Var2.f70585t = str3;
            s4Var2.f70580O = zVar2;
            s4Var2.J2 = rVar;
            s4Var2.f70581Z = 3;
            objAwait = rVar2.await(s4Var2);
            if (objAwait != coroutine_suspended) {
                zVar3 = zVar2;
                r6 = aCVar;
                nVar = (x0X.n) objAwait;
                if (zVar3 != null) {
                    Rl = zVar3.rl();
                } else {
                    Rl = rVar;
                }
                if (Rl == 0) {
                    Rl = "";
                }
                if (zVar3 != null) {
                    zBooleanValue = boolT2.booleanValue();
                }
                z2 = zBooleanValue;
                if (zVar3 != null) {
                    ml2 = new pq.Ml();
                } else {
                    ml2 = new pq.Ml();
                }
                s4Var2.f70582n = r6;
                s4Var2.f70585t = objAwait;
                s4Var2.f70580O = rVar;
                s4Var2.f70581Z = 4;
                if (r6.p5(nVar, str3, Rl, z2, ml2, s4Var2) != coroutine_suspended) {
                    obj = objAwait;
                    r3 = r6;
                    r3.te = rVar;
                    nVar2 = (x0X.n) obj;
                    if (nVar2 instanceof x0X.n.C1979n) {
                        return nVar2;
                    }
                    if (nVar2 instanceof x0X.n.w6) {
                        return new x0X.n.w6(fE.Xo.n((fE.Pl) ((x0X.n.w6) nVar2).n()));
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        return coroutine_suspended;
    }
}
