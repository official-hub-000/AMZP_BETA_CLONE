package JK;

import GJW.Dsr;
import GJW.OU;
import GJW.vd;
import kgE.fuX;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements JK.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final f2.j f8230n;
    private final fuX rl;

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8232n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f8233t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8233t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.rl(this);
        }
    }

    /* JADX INFO: renamed from: JK.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0152n extends SuspendLambda implements Function2 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ w6 f8234O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8235n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0152n(w6 w6Var, long j2, Continuation continuation) {
            super(2, continuation);
            this.f8234O = w6Var;
            this.J2 = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new C0152n(this.f8234O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0152n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8235n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                f2.j jVar = n.this.f8230n;
                Ml mlN = I28.n(this.f8234O, this.J2);
                this.f8235n = 1;
                if (jVar.t(mlN, this) == coroutine_suspended) {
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

    public n(f2.j unlockFeatureDao, fuX iapManager) {
        Intrinsics.checkNotNullParameter(unlockFeatureDao, "unlockFeatureDao");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f8230n = unlockFeatureDao;
        this.rl = iapManager;
    }

    @Override // JK.j
    public Object n(w6 w6Var, long j2, Continuation continuation) {
        Object objUo;
        return (!w6Var.t() && (objUo = Dsr.Uo(OU.rl(), new C0152n(w6Var, j2, null), continuation)) == IntrinsicsKt.getCOROUTINE_SUSPENDED()) ? objUo : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (r8 == r1) goto L22;
     */
    @Override // JK.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object rl(kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof JK.n.j
            if (r0 == 0) goto L13
            r0 = r8
            JK.n$j r0 = (JK.n.j) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            JK.n$j r0 = new JK.n$j
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f8233t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r8)
            goto L61
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L34:
            java.lang.Object r2 = r0.f8232n
            JK.n r2 = (JK.n) r2
            kotlin.ResultKt.throwOnFailure(r8)
            goto L53
        L3c:
            kotlin.ResultKt.throwOnFailure(r8)
            f2.j r8 = r7.f8230n
            kgE.fuX r2 = r7.rl
            long r5 = r2.az()
            r0.f8232n = r7
            r0.J2 = r4
            java.lang.Object r8 = r8.n(r5, r0)
            if (r8 != r1) goto L52
            goto L60
        L52:
            r2 = r7
        L53:
            f2.j r8 = r2.f8230n
            r2 = 0
            r0.f8232n = r2
            r0.J2 = r3
            java.lang.Object r8 = r8.rl(r0)
            if (r8 != r1) goto L61
        L60:
            return r1
        L61:
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.ArrayList r0 = new java.util.ArrayList
            r1 = 10
            int r1 = kotlin.collections.CollectionsKt.collectionSizeOrDefault(r8, r1)
            r0.<init>(r1)
            java.util.Iterator r8 = r8.iterator()
        L72:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto L86
            java.lang.Object r1 = r8.next()
            JK.Ml r1 = (JK.Ml) r1
            java.lang.String r1 = JK.I28.rl(r1)
            r0.add(r1)
            goto L72
        L86:
            java.util.Set r8 = kotlin.collections.CollectionsKt.toSet(r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: JK.n.rl(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
