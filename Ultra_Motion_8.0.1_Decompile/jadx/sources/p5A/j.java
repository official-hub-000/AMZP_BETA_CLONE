package p5A;

import GJW.C;
import GJW.Lu;
import GJW.h;
import GJW.vd;
import GJW.xuv;
import ILs.CN3;
import ILs.aC;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import sJa.Ml;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements sJa.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function2 f75411n;
    private final xuv nr;
    private final CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final vd f75412t;

    /* JADX INFO: renamed from: p5A.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C1090j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75414n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f75415t;

        C1090j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new C1090j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C1090j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0022  */
        /* JADX WARN: Code duplicated, block: B:14:0x0039 A[PHI: r1 r6
          0x0039: PHI (r1v2 kotlin.jvm.functions.Function2) = (r1v1 kotlin.jvm.functions.Function2), (r1v4 kotlin.jvm.functions.Function2) binds: [B:12:0x0036, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]
          0x0039: PHI (r6v5 java.lang.Object) = (r6v4 java.lang.Object), (r6v0 java.lang.Object) binds: [B:12:0x0036, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0042 -> B:11:0x0022). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.f75415t
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1f
                if (r1 == r3) goto L17
                if (r1 != r2) goto Lf
                goto L1f
            Lf:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L17:
                java.lang.Object r1 = r5.f75414n
                kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
                kotlin.ResultKt.throwOnFailure(r6)
                goto L39
            L1f:
                kotlin.ResultKt.throwOnFailure(r6)
            L22:
                p5A.j r6 = p5A.j.this
                kotlin.jvm.functions.Function2 r1 = p5A.j.t(r6)
                p5A.j r6 = p5A.j.this
                ILs.CN3 r6 = p5A.j.rl(r6)
                r5.f75414n = r1
                r5.f75415t = r3
                java.lang.Object r6 = r6.KN(r5)
                if (r6 != r0) goto L39
                goto L44
            L39:
                r4 = 0
                r5.f75414n = r4
                r5.f75415t = r2
                java.lang.Object r6 = r1.invoke(r6, r5)
                if (r6 != r0) goto L22
            L44:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: p5A.j.C1090j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public j(Function2 processingBlock, Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(processingBlock, "processingBlock");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.f75411n = processingBlock;
        this.rl = aC.rl(Integer.MAX_VALUE, null, null, 6, null);
        vd vdVarN = Lu.n(dispatcherProvider.t());
        this.f75412t = vdVarN;
        this.nr = C.nr(vdVarN, null, h.LAZY, new C1090j(null), 1, null);
    }

    @Override // sJa.j
    public void n(Object obj) {
        this.rl.nr(obj);
    }

    @Override // sJa.j
    public void start() {
        this.nr.start();
    }
}
