package teV;

import GJW.vd;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ TFv.CN3 E2;
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f77414O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Function0 f77415S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ TFv.Wre[] f77416Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Function3 f77417g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77418n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private /* synthetic */ Object f77419o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f77420r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f77421t;

        /* JADX INFO: renamed from: teV.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        static final class C1901j extends SuspendLambda implements Function2 {
            final /* synthetic */ AtomicInteger J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ int f77422O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77423n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ ILs.CN3 f77424r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ TFv.Wre[] f77425t;

            /* JADX INFO: renamed from: teV.Dsr$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            static final class C1902j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ ILs.CN3 f77426n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f77427t;

                /* JADX INFO: renamed from: teV.Dsr$j$j$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes9.dex */
                static final class C1903j extends ContinuationImpl {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    int f77428O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f77429n;

                    C1903j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f77429n = obj;
                        this.f77428O |= Integer.MIN_VALUE;
                        return C1902j.this.rl(null, this);
                    }
                }

                C1902j(ILs.CN3 cn3, int i2) {
                    this.f77426n = cn3;
                    this.f77427t = i2;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
                
                    if (GJW.s6u.n(r0) == r1) goto L21;
                 */
                @Override // TFv.CN3
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object rl(java.lang.Object r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof teV.Dsr.j.C1901j.C1902j.C1903j
                        if (r0 == 0) goto L13
                        r0 = r8
                        teV.Dsr$j$j$j$j r0 = (teV.Dsr.j.C1901j.C1902j.C1903j) r0
                        int r1 = r0.f77428O
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.f77428O = r1
                        goto L18
                    L13:
                        teV.Dsr$j$j$j$j r0 = new teV.Dsr$j$j$j$j
                        r0.<init>(r8)
                    L18:
                        java.lang.Object r8 = r0.f77429n
                        java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                        int r2 = r0.f77428O
                        r3 = 2
                        r4 = 1
                        if (r2 == 0) goto L38
                        if (r2 == r4) goto L34
                        if (r2 != r3) goto L2c
                        kotlin.ResultKt.throwOnFailure(r8)
                        goto L56
                    L2c:
                        java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                        java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                        r7.<init>(r8)
                        throw r7
                    L34:
                        kotlin.ResultKt.throwOnFailure(r8)
                        goto L4d
                    L38:
                        kotlin.ResultKt.throwOnFailure(r8)
                        ILs.CN3 r8 = r6.f77426n
                        kotlin.collections.IndexedValue r2 = new kotlin.collections.IndexedValue
                        int r5 = r6.f77427t
                        r2.<init>(r5, r7)
                        r0.f77428O = r4
                        java.lang.Object r7 = r8.mUb(r2, r0)
                        if (r7 != r1) goto L4d
                        goto L55
                    L4d:
                        r0.f77428O = r3
                        java.lang.Object r7 = GJW.s6u.n(r0)
                        if (r7 != r1) goto L56
                    L55:
                        return r1
                    L56:
                        kotlin.Unit r7 = kotlin.Unit.INSTANCE
                        return r7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: teV.Dsr.j.C1901j.C1902j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1901j(TFv.Wre[] wreArr, int i2, AtomicInteger atomicInteger, ILs.CN3 cn3, Continuation continuation) {
                super(2, continuation);
                this.f77425t = wreArr;
                this.f77422O = i2;
                this.J2 = atomicInteger;
                this.f77424r = cn3;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1901j(this.f77425t, this.f77422O, this.J2, this.f77424r, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1901j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77423n;
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        TFv.Wre[] wreArr = this.f77425t;
                        int i3 = this.f77422O;
                        TFv.Wre wre = wreArr[i3];
                        C1902j c1902j = new C1902j(this.f77424r, i3);
                        this.f77423n = 1;
                        if (wre.n(c1902j, this) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    if (this.J2.decrementAndGet() == 0) {
                        ILs.r.j.n(this.f77424r, null, 1, null);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    if (this.J2.decrementAndGet() == 0) {
                        ILs.r.j.n(this.f77424r, null, 1, null);
                    }
                    throw th;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(TFv.Wre[] wreArr, Function0 function0, Function3 function3, TFv.CN3 cn3, Continuation continuation) {
            super(2, continuation);
            this.f77416Z = wreArr;
            this.f77415S = function0;
            this.f77417g = function3;
            this.E2 = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f77416Z, this.f77415S, this.f77417g, this.E2, continuation);
            jVar.f77419o = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:30:0x00d1  */
        /* JADX WARN: Code duplicated, block: B:33:0x00d7  */
        /* JADX WARN: Code duplicated, block: B:35:0x00e6 A[EDGE_INSN: B:35:0x00e6->B:44:0x0129 BREAK  A[LOOP:0: B:28:0x00c1->B:47:?]] */
        /* JADX WARN: Code duplicated, block: B:36:0x00e8  */
        /* JADX WARN: Code duplicated, block: B:38:0x00f2  */
        /* JADX WARN: Code duplicated, block: B:41:0x0109  */
        /* JADX WARN: Code duplicated, block: B:46:0x00e6 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:47:? A[LOOP:0: B:28:0x00c1->B:47:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0106 -> B:44:0x0129). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0126 -> B:44:0x0129). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:41:0x0109
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r22) {
            /*
                Method dump skipped, instruction units count: 304
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: teV.Dsr.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final Object n(TFv.CN3 cn3, TFv.Wre[] wreArr, Function0 function0, Function3 function3, Continuation continuation) {
        Object objN = o.n(new j(wreArr, function0, function3, cn3, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }
}
