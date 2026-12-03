package DTN;

import android.content.Context;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class fuX implements CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final rB.Ml f5262n;
    private CN3.j nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f5263t;

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f5264O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f5265n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f5266r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f5267t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f5264O = obj;
            this.f5266r |= Integer.MIN_VALUE;
            return fuX.this.t(null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f5268O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f5269n;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f5269n = obj;
            this.f5268O |= Integer.MIN_VALUE;
            return fuX.this.n(null, this);
        }
    }

    public fuX(Context context, rB.Ml ml, bH.CN3 cn3) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f5262n = ml != null ? d3.j.nr(ml, "providerInstaller") : null;
        this.rl = true;
        this.nr = CN3.j.RETRY;
        if (cn3 != null) {
            w6.n(cn3, context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:32:0x0092  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    public final Object t(Context context, Continuation continuation) throws Throwable {
        j jVar;
        fuX fux;
        fuX fux2;
        x0X.n c1979n;
        DTN.j jVar2;
        rB.Ml ml;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f5266r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f5266r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objT = jVar.f5264O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f5266r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            Ml ml2 = new Ml(context);
            jVar.f5265n = this;
            jVar.f5267t = context;
            jVar.f5266r = 1;
            objT = ml2.t(jVar);
            if (objT != coroutine_suspended) {
                fux = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            context = (Context) jVar.f5267t;
            fux = (fuX) jVar.f5265n;
            ResultKt.throwOnFailure(objT);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fux2 = (fuX) jVar.f5265n;
            ResultKt.throwOnFailure(objT);
        }
        fux = fux2;
        c1979n = (x0X.n) objT;
        if (c1979n instanceof x0X.n.C1979n) {
            jVar2 = (DTN.j) ((x0X.n.C1979n) c1979n).n();
            if (!fux.f5263t) {
                ml = fux.f5262n;
                if (ml != null) {
                    rB.I28.rl(ml, CollectionsKt.listOf((Object[]) new String[]{"updateSecurityProvider", "failed"}), null, null, null, pq.I28.n(pq.n.n("isUserResolvable", jVar2.n())), 14, null);
                }
                fux.f5263t = true;
                return c1979n;
            }
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return c1979n;
        if (!((Boolean) objT).booleanValue()) {
            jVar.f5265n = fux;
            jVar.f5267t = null;
            jVar.f5266r = 2;
            objT = Dsr.rl(context, jVar);
            if (objT != coroutine_suspended) {
                fux2 = fux;
                fux = fux2;
                c1979n = (x0X.n) objT;
            }
            return coroutine_suspended;
        }
        c1979n = new x0X.n.C1979n(new DTN.j(1, true));
        if (c1979n instanceof x0X.n.C1979n) {
            jVar2 = (DTN.j) ((x0X.n.C1979n) c1979n).n();
            if (!fux.f5263t) {
                ml = fux.f5262n;
                if (ml != null) {
                    rB.I28.rl(ml, CollectionsKt.listOf((Object[]) new String[]{"updateSecurityProvider", "failed"}), null, null, null, pq.I28.n(pq.n.n("isUserResolvable", jVar2.n())), 14, null);
                }
                fux.f5263t = true;
                return c1979n;
            }
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return c1979n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // DTN.CN3
    public Object n(Context context, Continuation continuation) throws Throwable {
        n nVar;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f5268O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f5268O = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objT = nVar.f5269n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f5268O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            nVar.f5268O = 1;
            objT = t(context, nVar);
            if (objT == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objT);
        }
        x0X.n nVar2 = (x0X.n) objT;
        if (nVar2 instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(Unit.INSTANCE);
        }
        if (nVar2 instanceof x0X.n.w6) {
            return nVar2;
        }
        throw new NoWhenBranchMatchedException();
    }
}
