package r72;

import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.spidersense.domain.entities.CompleteDebugEvent;
import com.bendingspoons.spidersense.domain.network.entities.NetworkPacket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class n implements B8O.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private sJa.I28.w6 f76679n;
    private final sJa.I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f76678t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: r72.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static abstract class AbstractC1151n {

        /* JADX INFO: renamed from: r72.n$n$j */
        /* JADX INFO: loaded from: classes7.dex */
        public static abstract class j extends AbstractC1151n {

            /* JADX INFO: renamed from: r72.n$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            public static final class C1152j extends j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final C1152j f76680n = new C1152j();

                private C1152j() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C1152j);
                }

                public int hashCode() {
                    return -1031062555;
                }

                public String toString() {
                    return "Network";
                }
            }

            /* JADX INFO: renamed from: r72.n$n$j$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C1153n extends j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final C1153n f76681n = new C1153n();

                private C1153n() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C1153n);
                }

                public int hashCode() {
                    return -644314573;
                }

                public String toString() {
                    return "Repository";
                }
            }

            private j() {
                super(null);
            }

            public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        /* JADX INFO: renamed from: r72.n$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class C1154n extends AbstractC1151n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C1154n f76682n = new C1154n();

            private C1154n() {
                super(null);
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof C1154n);
            }

            public int hashCode() {
                return 1948516736;
            }

            public String toString() {
                return "Success";
            }
        }

        private AbstractC1151n() {
        }

        public /* synthetic */ AbstractC1151n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 implements sJa.I28.j {
        final /* synthetic */ Function0 J2;
        final /* synthetic */ boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f76683O;
        final /* synthetic */ lA5.j Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AE.j f76684n;
        final /* synthetic */ raJ.j nr;
        final /* synthetic */ int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ v8.j f76685t;
        final /* synthetic */ n xMQ;

        /* JADX INFO: loaded from: classes6.dex */
        static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f76686O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f76687n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            int f76688r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f76689t;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f76686O = obj;
                this.f76688r |= Integer.MIN_VALUE;
                return w6.this.n(this);
            }
        }

        w6(AE.j jVar, int i2, v8.j jVar2, raJ.j jVar3, String str, Function0 function0, lA5.j jVar4, boolean z2, n nVar) {
            this.f76684n = jVar;
            this.rl = i2;
            this.f76685t = jVar2;
            this.nr = jVar3;
            this.f76683O = str;
            this.J2 = function0;
            this.Uo = jVar4;
            this.KN = z2;
            this.xMQ = nVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String KN(List list) {
            return CollectionsKt.joinToString$default(list, "\n", null, null, 0, null, new Function1() { // from class: r72.CN3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return n.w6.xMQ((CompleteDebugEvent) obj);
                }
            }, 30, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo(List list) {
            return "Sent " + list.size() + " events successfully.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String gh(List list) {
            return "Sampled " + list.size() + " events from local storage.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String mUb(List list) {
            return "Read " + list.size() + " events from local storage.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence xMQ(CompleteDebugEvent it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return "\t" + it;
        }

        /* JADX WARN: Code duplicated, block: B:45:0x0110  */
        /* JADX WARN: Code duplicated, block: B:47:0x012a  */
        /* JADX WARN: Code duplicated, block: B:48:0x0134  */
        /* JADX WARN: Code duplicated, block: B:52:0x013c  */
        /* JADX WARN: Code duplicated, block: B:54:0x0147  */
        /* JADX WARN: Code duplicated, block: B:56:0x014b  */
        /* JADX WARN: Code duplicated, block: B:57:0x0153  */
        /* JADX WARN: Code duplicated, block: B:59:0x0159  */
        /* JADX WARN: Code duplicated, block: B:64:0x016e  */
        /* JADX WARN: Code duplicated, block: B:67:0x0177  */
        /* JADX WARN: Code duplicated, block: B:68:0x0184  */
        /* JADX WARN: Code duplicated, block: B:72:0x018c  */
        /* JADX WARN: Code duplicated, block: B:74:0x0197  */
        /* JADX WARN: Code duplicated, block: B:76:0x019b  */
        /* JADX WARN: Code duplicated, block: B:78:0x01c1  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code duplicated, block: B:80:0x01c7  */
        @Override // sJa.I28.j
        public final Object n(Continuation continuation) throws Throwable {
            j jVar;
            w6 w6Var;
            final List list;
            List list2;
            w6 w6Var2;
            Object objT;
            final List list3;
            w6 w6Var3;
            x0X.n nVar;
            n nVar2;
            boolean z2;
            n nVar3;
            NetworkError networkError;
            x0X.n nVar4;
            boolean z3;
            n nVar5;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f76688r;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f76688r = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object objO = jVar.f76686O;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f76688r;
            if (i3 == 0) {
                ResultKt.throwOnFailure(objO);
                AE.j jVar2 = this.f76684n;
                long j2 = this.rl;
                jVar.f76687n = this;
                jVar.f76688r = 1;
                objO = jVar2.O(j2, jVar);
                if (objO != coroutine_suspended) {
                    w6Var = this;
                }
                return coroutine_suspended;
            }
            if (i3 == 1) {
                w6Var = (w6) jVar.f76687n;
                ResultKt.throwOnFailure(objO);
            } else {
                if (i3 == 2) {
                    list2 = (List) jVar.f76689t;
                    w6Var2 = (w6) jVar.f76687n;
                    ResultKt.throwOnFailure(objO);
                    nVar = (x0X.n) objO;
                    nVar2 = w6Var2.xMQ;
                    z2 = nVar instanceof x0X.n.C1979n;
                    if (z2) {
                        networkError = (NetworkError) ((x0X.n.C1979n) nVar).n();
                        if (!Intrinsics.areEqual(nVar2.f76679n, new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1152j.f76680n))) {
                            ifA.Ml.n(aw.j.n(networkError, "PeriodicEventUploader"));
                        }
                    } else if (!(nVar instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    nVar3 = w6Var2.xMQ;
                    if (z2) {
                        sJa.I28.w6.C1878w6 c1878w6 = new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1152j.f76680n);
                        nVar3.f76679n = c1878w6;
                        return c1878w6;
                    }
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ((x0X.n.w6) nVar).n();
                    list = list2;
                    w6Var = w6Var2;
                    AE.j jVar3 = w6Var.f76684n;
                    jVar.f76687n = w6Var;
                    jVar.f76689t = list;
                    jVar.f76688r = 3;
                    objT = jVar3.t(list, jVar);
                    if (objT != coroutine_suspended) {
                        list3 = list;
                        objO = objT;
                        w6Var3 = w6Var;
                    }
                    return coroutine_suspended;
                }
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list3 = (List) jVar.f76689t;
                w6Var3 = (w6) jVar.f76687n;
                ResultKt.throwOnFailure(objO);
            }
            nVar4 = (x0X.n) objO;
            z3 = nVar4 instanceof x0X.n.C1979n;
            if (z3) {
                ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) nVar4).n());
            } else if (!(nVar4 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            nVar5 = w6Var3.xMQ;
            if (z3) {
                sJa.I28.w6.C1878w6 c1878w7 = new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1153n.f76681n);
                nVar5.f76679n = c1878w7;
                return c1878w7;
            }
            if (!(nVar4 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            ((x0X.n.w6) nVar4).n();
            v8.n.nr(w6Var3.f76685t, new Function0() { // from class: r72.I28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.w6.Uo(list3);
                }
            });
            v8.n.O(w6Var3.f76685t, new Function0() { // from class: r72.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.w6.KN(list3);
                }
            });
            sJa.I28.w6.C1878w6 c1878w8 = new sJa.I28.w6.C1878w6(AbstractC1151n.C1154n.f76682n);
            w6Var3.xMQ.f76679n = c1878w8;
            return c1878w8;
            x0X.n nVar6 = (x0X.n) objO;
            boolean z4 = nVar6 instanceof x0X.n.C1979n;
            if (z4) {
                ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) nVar6).n());
            } else if (!(nVar6 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            n nVar7 = w6Var.xMQ;
            if (z4) {
                sJa.I28.w6.C1878w6 c1878w9 = new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1153n.f76681n);
                nVar7.f76679n = c1878w9;
                return c1878w9;
            }
            if (!(nVar6 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            list = (List) ((x0X.n.w6) nVar6).n();
            v8.n.O(w6Var.f76685t, new Function0() { // from class: r72.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.w6.mUb(list);
                }
            });
            final List listN = w6Var.nr.n(list);
            v8.n.O(w6Var.f76685t, new Function0() { // from class: r72.Ml
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.w6.gh(listN);
                }
            });
            if (listN.isEmpty()) {
                AE.j jVar4 = w6Var.f76684n;
                jVar.f76687n = w6Var;
                jVar.f76689t = list;
                jVar.f76688r = 3;
                objT = jVar4.t(list, jVar);
                if (objT != coroutine_suspended) {
                    list3 = list;
                    objO = objT;
                    w6Var3 = w6Var;
                    nVar4 = (x0X.n) objO;
                    z3 = nVar4 instanceof x0X.n.C1979n;
                    if (z3) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) nVar4).n());
                    } else if (!(nVar4 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    nVar5 = w6Var3.xMQ;
                    if (z3) {
                        sJa.I28.w6.C1878w6 c1878w10 = new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1153n.f76681n);
                        nVar5.f76679n = c1878w10;
                        return c1878w10;
                    }
                    if (!(nVar4 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ((x0X.n.w6) nVar4).n();
                    v8.n.nr(w6Var3.f76685t, new Function0() { // from class: r72.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return n.w6.Uo(list3);
                        }
                    });
                    v8.n.O(w6Var3.f76685t, new Function0() { // from class: r72.Wre
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return n.w6.KN(list3);
                        }
                    });
                    sJa.I28.w6.C1878w6 c1878w11 = new sJa.I28.w6.C1878w6(AbstractC1151n.C1154n.f76682n);
                    w6Var3.xMQ.f76679n = c1878w11;
                    return c1878w11;
                }
            } else {
                String str = w6Var.f76683O;
                double dDoubleValue = ((Number) w6Var.J2.invoke()).doubleValue();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listN, 10));
                Iterator it = listN.iterator();
                while (it.hasNext()) {
                    arrayList.add(GjB.j.n((CompleteDebugEvent) it.next()));
                }
                NetworkPacket networkPacket = new NetworkPacket(str, dDoubleValue, arrayList);
                lA5.j jVar5 = w6Var.Uo;
                boolean z5 = w6Var.KN;
                jVar.f76687n = w6Var;
                jVar.f76689t = list;
                jVar.f76688r = 2;
                Object objN = jVar5.n(networkPacket, z5, jVar);
                if (objN != coroutine_suspended) {
                    w6 w6Var4 = w6Var;
                    list2 = list;
                    objO = objN;
                    w6Var2 = w6Var4;
                    nVar = (x0X.n) objO;
                    nVar2 = w6Var2.xMQ;
                    z2 = nVar instanceof x0X.n.C1979n;
                    if (z2) {
                        networkError = (NetworkError) ((x0X.n.C1979n) nVar).n();
                        if (!Intrinsics.areEqual(nVar2.f76679n, new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1152j.f76680n))) {
                            ifA.Ml.n(aw.j.n(networkError, "PeriodicEventUploader"));
                        }
                    } else if (!(nVar instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    nVar3 = w6Var2.xMQ;
                    if (z2) {
                        sJa.I28.w6.C1878w6 c1878w12 = new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1152j.f76680n);
                        nVar3.f76679n = c1878w12;
                        return c1878w12;
                    }
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ((x0X.n.w6) nVar).n();
                    list = list2;
                    w6Var = w6Var2;
                    AE.j jVar6 = w6Var.f76684n;
                    jVar.f76687n = w6Var;
                    jVar.f76689t = list;
                    jVar.f76688r = 3;
                    objT = jVar6.t(list, jVar);
                    if (objT != coroutine_suspended) {
                        list3 = list;
                        objO = objT;
                        w6Var3 = w6Var;
                        nVar4 = (x0X.n) objO;
                        z3 = nVar4 instanceof x0X.n.C1979n;
                        if (z3) {
                            ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) nVar4).n());
                        } else if (!(nVar4 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        nVar5 = w6Var3.xMQ;
                        if (z3) {
                            sJa.I28.w6.C1878w6 c1878w13 = new sJa.I28.w6.C1878w6(AbstractC1151n.j.C1153n.f76681n);
                            nVar5.f76679n = c1878w13;
                            return c1878w13;
                        }
                        if (!(nVar4 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        ((x0X.n.w6) nVar4).n();
                        v8.n.nr(w6Var3.f76685t, new Function0() { // from class: r72.I28
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return n.w6.Uo(list3);
                            }
                        });
                        v8.n.O(w6Var3.f76685t, new Function0() { // from class: r72.Wre
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return n.w6.KN(list3);
                            }
                        });
                        sJa.I28.w6.C1878w6 c1878w14 = new sJa.I28.w6.C1878w6(AbstractC1151n.C1154n.f76682n);
                        w6Var3.xMQ.f76679n = c1878w14;
                        return c1878w14;
                    }
                }
            }
            return coroutine_suspended;
        }
    }

    public n(AE.j eventRetriever, int i2, Function0 timestampProvider, lA5.j networkInterface, q3M.n uploadDelayProvider, sJa.Wre periodicDaemonFactory, raJ.j sampler, String userId, boolean z2, v8.j localLogger) {
        Intrinsics.checkNotNullParameter(eventRetriever, "eventRetriever");
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        Intrinsics.checkNotNullParameter(networkInterface, "networkInterface");
        Intrinsics.checkNotNullParameter(uploadDelayProvider, "uploadDelayProvider");
        Intrinsics.checkNotNullParameter(periodicDaemonFactory, "periodicDaemonFactory");
        Intrinsics.checkNotNullParameter(sampler, "sampler");
        Intrinsics.checkNotNullParameter(userId, "userId");
        Intrinsics.checkNotNullParameter(localLogger, "localLogger");
        this.rl = periodicDaemonFactory.n(uploadDelayProvider, new w6(eventRetriever, i2, localLogger, sampler, userId, timestampProvider, networkInterface, z2, this));
    }

    @Override // B8O.j
    public Object n(Continuation continuation) {
        Object objN = this.rl.n(continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    @Override // B8O.j
    public void start() {
        this.rl.start();
    }
}
