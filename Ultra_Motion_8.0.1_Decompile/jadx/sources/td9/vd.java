package td9;

import QmE.iF;
import android.content.Context;
import com.bendingspoons.oracle.models.OracleResponse;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import java.util.List;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes8.dex */
public final class vd implements lej {
    public static final int az = 0;
    public static final j qie = null;
    private final CZF.I28 J2;
    private final cKn.Wre KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final rB.Ml f77398O;
    private final nKt.n Uo;
    private final p056kP.n gh;
    private final p089w.n mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final iF f77399n;
    private final qu.I28 nr;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final NuI.Dsr f77400t;
    private final nYs.Ml xMQ;

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f77401O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77402n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f77403r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f77404t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77401O = obj;
            this.f77403r |= Integer.MIN_VALUE;
            return vd.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77405n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77405n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            pq.Ml ml = new pq.Ml();
            FirebaseUser firebaseUserXMQ = FirebaseAuth.getInstance().xMQ();
            if (firebaseUserXMQ != null) {
                List listP0N = firebaseUserXMQ.p0N();
                Intrinsics.checkNotNullExpressionValue(listP0N, "getProviderData(...)");
                ml.J2("firebase_auth_providers", rWZ.j.mUb(PJ9.DAz.a(listP0N)));
            }
            return ml;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77407n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77408t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77408t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return vd.nr(vd.this, null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 implements AR.w6 {
        w6() {
        }

        @Override // AR.w6
        public final Object n(Continuation continuation) {
            String strF;
            List listP0N;
            FirebaseUser firebaseUserXMQ = FirebaseAuth.getInstance().xMQ();
            String strT = rWZ.j.t(XoT.fuX.r(vd.t(vd.this)));
            String strT2 = rWZ.j.t(XoT.fuX.o(vd.t(vd.this)));
            pq.Ml ml = new pq.Ml();
            if (firebaseUserXMQ == null || (strF = firebaseUserXMQ.f()) == null) {
                strF = "";
            }
            ml.O("firebase_id", strF);
            List listA = (firebaseUserXMQ == null || (listP0N = firebaseUserXMQ.p0N()) == null) ? null : PJ9.DAz.a(listP0N);
            if (listA == null) {
                listA = CollectionsKt.emptyList();
            }
            ml.J2("firebase_auth_providers", rWZ.j.mUb(listA));
            ml.O("external_storage_authorization_read", strT);
            ml.O("external_storage_authorization_write", strT2);
            com.alightcreative.account.o.j jVar = com.alightcreative.account.o.gh;
            Set setNr = jVar.n().nr();
            kgE.K.j jVar2 = kgE.K.f73886O;
            ml.KN("is_premium_user", setNr.containsAll(jVar2.n()));
            ml.KN("is_premium_ultra_user", jVar.n().nr().containsAll(jVar2.rl()));
            return ml;
        }
    }

    static {
        C1765.m4540();
        m4924();
    }

    public vd(iF iFVar, Context context, NuI.Dsr dsr, qu.I28 i28, rB.Ml ml, CZF.I28 i29, nKt.n nVar, cKn.Wre wre, nYs.Ml ml2, p089w.n nVar2, p056kP.n nVar3) {
        m4922(iFVar, context, dsr, i28, ml, i29, nVar, wre, ml2, nVar2, nVar3);
        m4923(this, iFVar, context, dsr, i28, ml, i29, nVar, wre, ml2, nVar2, nVar3);
    }

    private final native void J2();

    private final native void KN();

    private final native Object O(OracleResponse oracleResponse, Continuation continuation);

    private static final native boolean Uo(vd vdVar);

    public static final native /* synthetic */ Object nr(vd vdVar, OracleResponse oracleResponse, Continuation continuation);

    public static native /* synthetic */ boolean rl(vd vdVar);

    public static final native /* synthetic */ Context t(vd vdVar);

    private final native void xMQ();

    /* JADX INFO: renamed from: ۖۘۡۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4922(iF iFVar, Context context, NuI.Dsr dsr, qu.I28 i28, rB.Ml ml, CZF.I28 i29, nKt.n nVar, cKn.Wre wre, nYs.Ml ml2, p089w.n nVar2, p056kP.n nVar3);

    /* JADX INFO: renamed from: ۡۛ۠ۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4923(vd vdVar, iF iFVar, Context context, NuI.Dsr dsr, qu.I28 i28, rB.Ml ml, CZF.I28 i29, nKt.n nVar, cKn.Wre wre, nYs.Ml ml2, p089w.n nVar2, p056kP.n nVar3);

    /* JADX INFO: renamed from: ۢۙ۟ۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4924();

    @Override // td9.lej
    public native Object n(Continuation continuation);
}
