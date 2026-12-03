package Q6;

import MoG.Xo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class I28 implements F6.w6 {
    public static final j J2 = new j(null);
    private static final long KN;
    private static final long Uo;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final yB.j f11702O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Q6.Ml f11703n;
    private n nr;
    private final Q6.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final fuX f11704t;

    /* JADX INFO: renamed from: Q6.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C0280I28 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f11705O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11706n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f11707o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11709t;

        C0280I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f11707o |= Integer.MIN_VALUE;
            return I28.this.KN(null, 0, null, this);
        }
    }

    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f11710O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11711n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f11712r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11713t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11710O = obj;
            this.f11712r |= Integer.MIN_VALUE;
            return I28.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Wre extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11715n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f11716t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11716t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.gh(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final F6.j f11717n;
        private final long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Set f11718t;

        private n(F6.j jVar, long j2, Set set) {
            this.f11717n = jVar;
            this.rl = j2;
            this.f11718t = set;
        }

        public /* synthetic */ n(F6.j jVar, long j2, Set set, DefaultConstructorMarker defaultConstructorMarker) {
            this(jVar, j2, set);
        }

        public static /* synthetic */ n rl(n nVar, F6.j jVar, long j2, Set set, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                jVar = nVar.f11717n;
            }
            if ((i2 & 2) != 0) {
                j2 = nVar.rl;
            }
            if ((i2 & 4) != 0) {
                set = nVar.f11718t;
            }
            return nVar.n(jVar, j2, set);
        }

        public final Set O() {
            return this.f11718t;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f11717n, nVar.f11717n) && d2n.Ml.KN(this.rl, nVar.rl) && Intrinsics.areEqual(this.f11718t, nVar.f11718t);
        }

        public int hashCode() {
            return (((this.f11717n.hashCode() * 31) + d2n.Ml.qie(this.rl)) * 31) + this.f11718t.hashCode();
        }

        public final n n(F6.j slice, long j2, Set terminatedItems) {
            Intrinsics.checkNotNullParameter(slice, "slice");
            Intrinsics.checkNotNullParameter(terminatedItems, "terminatedItems");
            return new n(slice, j2, terminatedItems, null);
        }

        public final F6.j nr() {
            return this.f11717n;
        }

        public final long t() {
            return this.rl;
        }

        public String toString() {
            return "State(slice=" + this.f11717n + ", lastProcessedTime=" + ((Object) d2n.Ml.ck(this.rl)) + ", terminatedItems=" + this.f11718t + ')';
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f11719O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f11721Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f11722g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11723n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f11724o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f11725r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11726t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11721Z = obj;
            this.f11722g |= Integer.MIN_VALUE;
            return I28.this.rl(null, this);
        }
    }

    static {
        d2n.j.C0832j c0832j = d2n.j.f67176t;
        Uo = c0832j.t(1000L);
        KN = c0832j.O(1.0d);
    }

    public I28(Q6.Ml fragmentProvider, Q6.j processor, fuX soundBlocksConverter) {
        Intrinsics.checkNotNullParameter(fragmentProvider, "fragmentProvider");
        Intrinsics.checkNotNullParameter(processor, "processor");
        Intrinsics.checkNotNullParameter(soundBlocksConverter, "soundBlocksConverter");
        this.f11703n = fragmentProvider;
        this.rl = processor;
        this.f11704t = soundBlocksConverter;
        this.f11702O = yB.CN3.rl(false, 1, null);
    }

    public /* synthetic */ I28(Q6.Ml ml, Q6.j jVar, fuX fux, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i2 & 2) != 0) {
            jVar = new NtE.j(null, null, null, null, 15, null);
        }
        this(ml, jVar, (i2 & 4) != 0 ? new NtE.CN3(0L, 1, null) : fux);
    }

    private final Q6.n J2(F6.j jVar, F6.j jVar2) {
        Set setEmptySet;
        Set setEmptySet2;
        F6.j jVarNr;
        Set setEmptySet3 = jVar2 == null ? SetsKt.emptySet() : Uo(jVar2);
        n nVar = this.nr;
        if (nVar == null || (jVarNr = nVar.nr()) == null || (setEmptySet = F6.n.t(jVarNr)) == null) {
            setEmptySet = SetsKt.emptySet();
        }
        if (jVar2 == null || (setEmptySet2 = F6.n.t(jVar2)) == null) {
            setEmptySet2 = SetsKt.emptySet();
        }
        return new Q6.n(setEmptySet3, SetsKt.minus(SetsKt.minus(setEmptySet, (Iterable) setEmptySet2), (Iterable) F6.n.t(jVar)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f1, code lost:
    
        if (r8.t(r9, r4, r2) == r3) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object KN(F6.j r18, int r19, Q6.n r20, kotlin.coroutines.Continuation r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q6.I28.KN(F6.j, int, Q6.n, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final Object O(F6.j jVar, as.CN3 cn3, Q6.n nVar, Continuation continuation) {
        Dsr dsr = new Dsr(this.f11704t.n(jVar), jVar.O(), cn3);
        Set setN = nVar.n();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setN, 10));
        Iterator it = setN.iterator();
        while (it.hasNext()) {
            arrayList.add(Xo.j.n(((Q6.w6) it.next()).n().n()));
        }
        return this.rl.rl(new Q6.j.C0282j(dsr, CollectionsKt.toSet(arrayList), nVar.rl()), continuation);
    }

    private final Set Uo(F6.j jVar) {
        Set<MoG.fuX> setT = jVar.t();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setT, 10));
        for (MoG.fuX fux : setT) {
            d2n.Wre wreJ2 = d2n.CN3.J2(jVar.O(), fux.rl());
            if (wreJ2 == null) {
                throw new IllegalStateException(("Time range " + fux.rl() + " of audible block does not intersect with time range " + jVar.O() + " of composition slice").toString());
            }
            arrayList.add(new Q6.w6((MoG.I28) fux.n(), bK.w6.rl(wreJ2, fux.rl().O(), ((MoG.I28) fux.n()).nr().O(), ((MoG.I28) fux.n()).O()), ((d2n.Ml.KN(wreJ2.nr(), fux.rl().nr()) || d2n.Ml.KN(wreJ2.nr(), jVar.nr().Uo().nr())) && !mUb(this.nr, ((MoG.I28) fux.n()).n())) ? KN : d2n.j.f67176t.J2(), null));
        }
        return CollectionsKt.toSet(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object gh(Continuation continuation) throws Throwable {
        Wre wre;
        I28 i28;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.J2 = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object obj = wre.f11716t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Q6.j jVar = this.rl;
            wre.f11715n = this;
            wre.J2 = 1;
            if (jVar.n(wre) == coroutine_suspended) {
                return coroutine_suspended;
            }
            i28 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i28 = (I28) wre.f11715n;
            ResultKt.throwOnFailure(obj);
        }
        i28.nr = null;
        return Unit.INSTANCE;
    }

    private final boolean mUb(n nVar, String str) {
        Set setO;
        return (nVar == null || (setO = nVar.O()) == null || !setO.contains(Xo.j.n(str))) ? false : true;
    }

    private final boolean xMQ(F6.j jVar, F6.j jVar2) {
        return d2n.Ml.KN(jVar.O().nr(), jVar2.O().O()) && F6.n.rl(jVar, jVar2) && Intrinsics.areEqual(F6.j.rl(jVar, null, jVar2.O(), 1, null), jVar2);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // F6.w6
    public Object n(Continuation continuation) throws Throwable {
        Ml ml;
        yB.j jVar;
        I28 i28;
        I28 i29;
        yB.j jVar2;
        Throwable th;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f11712r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f11712r = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object obj = ml.f11710O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f11712r;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.f11702O;
                ml.f11711n = this;
                ml.f11713t = jVar;
                ml.f11712r = 1;
                if (jVar.Z(null, ml) != coroutine_suspended) {
                    i28 = this;
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jVar2 = (yB.j) ml.f11711n;
                    try {
                        ResultKt.throwOnFailure(obj);
                        Unit unit = Unit.INSTANCE;
                        jVar2.T(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        jVar2.T(null);
                        throw th;
                    }
                }
                yB.j jVar3 = (yB.j) ml.f11713t;
                i29 = (I28) ml.f11711n;
                try {
                    ResultKt.throwOnFailure(obj);
                    jVar = jVar3;
                    ml.f11711n = jVar;
                    ml.f11713t = null;
                    ml.f11712r = 3;
                    if (i29.gh(ml) != coroutine_suspended) {
                        jVar2 = jVar;
                        Unit unit2 = Unit.INSTANCE;
                        jVar2.T(null);
                        return Unit.INSTANCE;
                    }
                    return coroutine_suspended;
                } catch (Throwable th3) {
                    th = th3;
                    jVar2 = jVar3;
                    jVar2.T(null);
                    throw th;
                }
            }
            yB.j jVar4 = (yB.j) ml.f11713t;
            i28 = (I28) ml.f11711n;
            ResultKt.throwOnFailure(obj);
            jVar = jVar4;
            Q6.Ml ml2 = i28.f11703n;
            ml.f11711n = i28;
            ml.f11713t = jVar;
            ml.f11712r = 2;
            if (ml2.n(ml) != coroutine_suspended) {
                i29 = i28;
                ml.f11711n = jVar;
                ml.f11713t = null;
                ml.f11712r = 3;
                if (i29.gh(ml) != coroutine_suspended) {
                    jVar2 = jVar;
                    Unit unit3 = Unit.INSTANCE;
                    jVar2.T(null);
                    return Unit.INSTANCE;
                }
            }
            return coroutine_suspended;
        } catch (Throwable th4) {
            jVar2 = jVar;
            th = th4;
            jVar2.T(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0116 A[Catch: all -> 0x0073, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0073, blocks: (B:22:0x006a, B:51:0x0116, B:39:0x00da, B:41:0x00e4), top: B:95:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0123  */
    /* JADX WARN: Code duplicated, block: B:56:0x0144  */
    /* JADX WARN: Code duplicated, block: B:57:0x0146  */
    /* JADX WARN: Code duplicated, block: B:61:0x0168 A[Catch: all -> 0x018c, TryCatch #5 {all -> 0x018c, blocks: (B:58:0x014b, B:59:0x0162, B:61:0x0168, B:63:0x0184, B:68:0x0191, B:69:0x01a0, B:71:0x01a6, B:72:0x01be, B:54:0x0124, B:37:0x00c5, B:44:0x00f2), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0184 A[Catch: all -> 0x018c, TryCatch #5 {all -> 0x018c, blocks: (B:58:0x014b, B:59:0x0162, B:61:0x0168, B:63:0x0184, B:68:0x0191, B:69:0x01a0, B:71:0x01a6, B:72:0x01be, B:54:0x0124, B:37:0x00c5, B:44:0x00f2), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01a6 A[Catch: all -> 0x018c, LOOP:1: B:69:0x01a0->B:71:0x01a6, LOOP_END, TryCatch #5 {all -> 0x018c, blocks: (B:58:0x014b, B:59:0x0162, B:61:0x0168, B:63:0x0184, B:68:0x0191, B:69:0x01a0, B:71:0x01a6, B:72:0x01be, B:54:0x0124, B:37:0x00c5, B:44:0x00f2), top: B:101:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fb A[Catch: all -> 0x020b, TRY_LEAVE, TryCatch #4 {all -> 0x020b, blocks: (B:80:0x01f4, B:82:0x01fb, B:87:0x020e, B:88:0x0215), top: B:100:0x01f4 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x020e A[Catch: all -> 0x020b, TRY_ENTER, TryCatch #4 {all -> 0x020b, blocks: (B:80:0x01f4, B:82:0x01fb, B:87:0x020e, B:88:0x0215), top: B:100:0x01f4 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v17, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v27, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r4v30 */
    @Override // F6.w6
    public Object rl(F6.w6.j jVar, Continuation continuation) throws Throwable {
        w6 w6Var;
        ?? r6;
        Object obj;
        ?? r7;
        F6.w6.j jVar2;
        yB.j jVar3;
        I28 i28;
        F6.j jVarT;
        F6.w6.j jVar4;
        F6.j jVarO;
        F6.j jVar5;
        yB.j jVar6;
        F6.j jVar7;
        F6.w6.j jVar8;
        I28 i29;
        F6.j jVar9;
        I28 i210;
        F6.j jVarO2;
        Q6.n nVarJ2;
        int iT;
        F6.j jVar10;
        ?? r8;
        Object objO;
        ?? r10;
        F6.j jVar11;
        I28 i211;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        Iterator it2;
        Object next;
        n nVar;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f11722g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f11722g = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object obj2 = w6Var.f11721Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f11722g;
        try {
            try {
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    yB.j jVar12 = this.f11702O;
                    w6Var.f11723n = this;
                    jVar2 = jVar;
                    w6Var.f11726t = jVar2;
                    w6Var.f11719O = jVar12;
                    w6Var.f11722g = 1;
                    if (jVar12.Z(null, w6Var) != coroutine_suspended) {
                        jVar3 = jVar12;
                        i28 = this;
                    }
                    return coroutine_suspended;
                }
                if (i3 == 1) {
                    yB.j jVar13 = (yB.j) w6Var.f11719O;
                    F6.w6.j jVar14 = (F6.w6.j) w6Var.f11726t;
                    I28 i212 = (I28) w6Var.f11723n;
                    ResultKt.throwOnFailure(obj2);
                    jVar3 = jVar13;
                    jVar2 = jVar14;
                    i28 = i212;
                } else {
                    if (i3 == 2) {
                        jVarO = (F6.j) w6Var.f11724o;
                        jVar5 = (F6.j) w6Var.f11725r;
                        jVar7 = (F6.j) w6Var.J2;
                        jVar6 = (yB.j) w6Var.f11719O;
                        jVar4 = (F6.w6.j) w6Var.f11726t;
                        i28 = (I28) w6Var.f11723n;
                        try {
                            ResultKt.throwOnFailure(obj2);
                            jVarT = jVar7;
                            jVar3 = jVar6;
                            jVar8 = jVar4;
                            i29 = i28;
                            if (jVarO != null) {
                                if (jVar5 != null) {
                                    jVarO2 = Q6.Wre.O(jVar5, jVarO.O().nr());
                                } else {
                                    jVarO2 = null;
                                }
                                nVarJ2 = i29.J2(jVarO, jVarO2);
                                iT = jVar8.nr().t();
                                w6Var.f11723n = i29;
                                w6Var.f11726t = jVar8;
                                w6Var.f11719O = jVar3;
                                w6Var.J2 = jVarT;
                                w6Var.f11725r = jVar5;
                                w6Var.f11724o = jVarO;
                                w6Var.f11722g = 3;
                                if (i29.KN(jVarO, iT, nVarJ2, w6Var) != coroutine_suspended) {
                                    jVar9 = jVar5;
                                    i210 = i29;
                                    jVar10 = jVarT;
                                    F6.w6.j jVar15 = jVar8;
                                    long jNr = jVarO.O().nr();
                                    Set setT = jVarO.t();
                                    arrayList = new ArrayList();
                                    it = setT.iterator();
                                    while (it.hasNext()) {
                                        next = it.next();
                                        Iterator it3 = it;
                                        if (d2n.CN3.nr(jVarO.O(), ((MoG.fuX) next).rl().nr())) {
                                            arrayList.add(next);
                                        }
                                        it = it3;
                                    }
                                    arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
                                    it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(Xo.j.n(((MoG.I28) ((MoG.fuX) it2.next()).n()).n()));
                                    }
                                    i210.nr = new n(jVar10, jNr, CollectionsKt.toSet(arrayList2), null);
                                    jVar8 = jVar15;
                                    jVarT = jVar10;
                                    r8 = jVar3;
                                    as.CN3 cn3Nr = jVar8.nr();
                                    Q6.n nVarJ3 = i210.J2(jVarT, jVar9);
                                    w6Var.f11723n = i210;
                                    w6Var.f11726t = r8;
                                    w6Var.f11719O = jVarT;
                                    w6Var.J2 = null;
                                    w6Var.f11725r = null;
                                    w6Var.f11724o = null;
                                    w6Var.f11722g = 4;
                                    objO = i210.O(jVarT, cn3Nr, nVarJ3, w6Var);
                                    if (objO != coroutine_suspended) {
                                        r10 = r8;
                                        jVar11 = jVarT;
                                        obj2 = objO;
                                        i211 = i210;
                                    }
                                }
                            } else {
                                jVar9 = jVar5;
                                i210 = i29;
                                r8 = jVar3;
                                as.CN3 cn3Nr2 = jVar8.nr();
                                Q6.n nVarJ4 = i210.J2(jVarT, jVar9);
                                w6Var.f11723n = i210;
                                w6Var.f11726t = r8;
                                w6Var.f11719O = jVarT;
                                w6Var.J2 = null;
                                w6Var.f11725r = null;
                                w6Var.f11724o = null;
                                w6Var.f11722g = 4;
                                objO = i210.O(jVarT, cn3Nr2, nVarJ4, w6Var);
                                if (objO != coroutine_suspended) {
                                    r10 = r8;
                                    jVar11 = jVarT;
                                    obj2 = objO;
                                    i211 = i210;
                                }
                            }
                            return coroutine_suspended;
                        } catch (Throwable th) {
                            th = th;
                            obj = null;
                            r7 = jVar6;
                            r7.T(obj);
                            throw th;
                        }
                    }
                    if (i3 == 3) {
                        jVarO = (F6.j) w6Var.f11724o;
                        jVar9 = (F6.j) w6Var.f11725r;
                        F6.j jVar16 = (F6.j) w6Var.J2;
                        jVar3 = (yB.j) w6Var.f11719O;
                        jVar8 = (F6.w6.j) w6Var.f11726t;
                        I28 i213 = (I28) w6Var.f11723n;
                        ResultKt.throwOnFailure(obj2);
                        jVar10 = jVar16;
                        i210 = i213;
                        F6.w6.j jVar17 = jVar8;
                        long jNr2 = jVarO.O().nr();
                        Set setT2 = jVarO.t();
                        arrayList = new ArrayList();
                        it = setT2.iterator();
                        while (it.hasNext()) {
                            next = it.next();
                            Iterator it4 = it;
                            if (d2n.CN3.nr(jVarO.O(), ((MoG.fuX) next).rl().nr())) {
                                arrayList.add(next);
                            }
                            it = it4;
                        }
                        arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(Xo.j.n(((MoG.I28) ((MoG.fuX) it2.next()).n()).n()));
                        }
                        i210.nr = new n(jVar10, jNr2, CollectionsKt.toSet(arrayList2), null);
                        jVar8 = jVar17;
                        jVarT = jVar10;
                        r8 = jVar3;
                        try {
                            as.CN3 cn3Nr3 = jVar8.nr();
                            Q6.n nVarJ5 = i210.J2(jVarT, jVar9);
                            w6Var.f11723n = i210;
                            w6Var.f11726t = r8;
                            w6Var.f11719O = jVarT;
                            w6Var.J2 = null;
                            w6Var.f11725r = null;
                            w6Var.f11724o = null;
                            w6Var.f11722g = 4;
                            objO = i210.O(jVarT, cn3Nr3, nVarJ5, w6Var);
                            if (objO != coroutine_suspended) {
                                r10 = r8;
                                jVar11 = jVarT;
                                obj2 = objO;
                                i211 = i210;
                            }
                            return coroutine_suspended;
                        } catch (Throwable th2) {
                            th = th2;
                            obj = null;
                            r7 = r8;
                            r7.T(obj);
                            throw th;
                        }
                    }
                    if (i3 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F6.j jVar18 = (F6.j) w6Var.f11719O;
                    r6 = (yB.j) w6Var.f11726t;
                    i211 = (I28) w6Var.f11723n;
                    try {
                        ResultKt.throwOnFailure(obj2);
                        r10 = r6;
                        jVar11 = jVar18;
                    } catch (Throwable th3) {
                        th = th3;
                        obj = null;
                        r7 = r6;
                        r7.T(obj);
                        throw th;
                    }
                }
                try {
                    nVar = i211.nr;
                    if (nVar == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    i211.nr = n.rl(nVar, jVar11, 0L, null, 6, null);
                    r10.T(null);
                    return obj2;
                } catch (Throwable th4) {
                    th = th4;
                    r8 = r10;
                    obj = null;
                    r7 = r8;
                    r7.T(obj);
                    throw th;
                }
                jVarT = jVar2.t();
                F6.j jVarO3 = jVar2.O();
                Q6.Wre.J2(jVarT, jVarO3);
                F6.j jVarNr = Q6.Wre.nr(jVarT, Uo);
                n nVar2 = i28.nr;
                if (nVar2 == null || !i28.xMQ(nVar2.nr(), jVarT)) {
                    w6Var.f11723n = i28;
                    w6Var.f11726t = jVar2;
                    w6Var.f11719O = jVar3;
                    w6Var.J2 = jVarT;
                    w6Var.f11725r = jVarO3;
                    w6Var.f11724o = jVarNr;
                    w6Var.f11722g = 2;
                    if (i28.gh(w6Var) != coroutine_suspended) {
                        jVar4 = jVar2;
                        jVarO = jVarNr;
                        jVar5 = jVarO3;
                        jVar6 = jVar3;
                        jVar7 = jVarT;
                        jVarT = jVar7;
                        jVar3 = jVar6;
                        jVar8 = jVar4;
                        i29 = i28;
                        if (jVarO != null) {
                            if (jVar5 != null) {
                                jVarO2 = Q6.Wre.O(jVar5, jVarO.O().nr());
                            } else {
                                jVarO2 = null;
                            }
                            nVarJ2 = i29.J2(jVarO, jVarO2);
                            iT = jVar8.nr().t();
                            w6Var.f11723n = i29;
                            w6Var.f11726t = jVar8;
                            w6Var.f11719O = jVar3;
                            w6Var.J2 = jVarT;
                            w6Var.f11725r = jVar5;
                            w6Var.f11724o = jVarO;
                            w6Var.f11722g = 3;
                            if (i29.KN(jVarO, iT, nVarJ2, w6Var) != coroutine_suspended) {
                                jVar9 = jVar5;
                                i210 = i29;
                                jVar10 = jVarT;
                                F6.w6.j jVar19 = jVar8;
                                long jNr3 = jVarO.O().nr();
                                Set setT3 = jVarO.t();
                                arrayList = new ArrayList();
                                it = setT3.iterator();
                                while (it.hasNext()) {
                                    next = it.next();
                                    Iterator it5 = it;
                                    if (d2n.CN3.nr(jVarO.O(), ((MoG.fuX) next).rl().nr())) {
                                        arrayList.add(next);
                                    }
                                    it = it5;
                                }
                                arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
                                it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(Xo.j.n(((MoG.I28) ((MoG.fuX) it2.next()).n()).n()));
                                }
                                i210.nr = new n(jVar10, jNr3, CollectionsKt.toSet(arrayList2), null);
                                jVar8 = jVar19;
                                jVarT = jVar10;
                                r8 = jVar3;
                                as.CN3 cn3Nr4 = jVar8.nr();
                                Q6.n nVarJ6 = i210.J2(jVarT, jVar9);
                                w6Var.f11723n = i210;
                                w6Var.f11726t = r8;
                                w6Var.f11719O = jVarT;
                                w6Var.J2 = null;
                                w6Var.f11725r = null;
                                w6Var.f11724o = null;
                                w6Var.f11722g = 4;
                                objO = i210.O(jVarT, cn3Nr4, nVarJ6, w6Var);
                                if (objO != coroutine_suspended) {
                                    r10 = r8;
                                    jVar11 = jVarT;
                                    obj2 = objO;
                                    i211 = i210;
                                    nVar = i211.nr;
                                    if (nVar == null) {
                                        throw new IllegalStateException("Required value was null.");
                                    }
                                    i211.nr = n.rl(nVar, jVar11, 0L, null, 6, null);
                                    r10.T(null);
                                    return obj2;
                                }
                            }
                        } else {
                            jVar9 = jVar5;
                            i210 = i29;
                            r8 = jVar3;
                            as.CN3 cn3Nr5 = jVar8.nr();
                            Q6.n nVarJ7 = i210.J2(jVarT, jVar9);
                            w6Var.f11723n = i210;
                            w6Var.f11726t = r8;
                            w6Var.f11719O = jVarT;
                            w6Var.J2 = null;
                            w6Var.f11725r = null;
                            w6Var.f11724o = null;
                            w6Var.f11722g = 4;
                            objO = i210.O(jVarT, cn3Nr5, nVarJ7, w6Var);
                            if (objO != coroutine_suspended) {
                                r10 = r8;
                                jVar11 = jVarT;
                                obj2 = objO;
                                i211 = i210;
                                nVar = i211.nr;
                                if (nVar == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                i211.nr = n.rl(nVar, jVar11, 0L, null, 6, null);
                                r10.T(null);
                                return obj2;
                            }
                        }
                    }
                } else {
                    jVar8 = jVar2;
                    jVarO = Q6.Wre.O(jVarNr, nVar2.t());
                    jVar5 = jVarO3;
                    i29 = i28;
                    if (jVarO != null) {
                        if (jVar5 != null) {
                            jVarO2 = Q6.Wre.O(jVar5, jVarO.O().nr());
                        } else {
                            jVarO2 = null;
                        }
                        nVarJ2 = i29.J2(jVarO, jVarO2);
                        iT = jVar8.nr().t();
                        w6Var.f11723n = i29;
                        w6Var.f11726t = jVar8;
                        w6Var.f11719O = jVar3;
                        w6Var.J2 = jVarT;
                        w6Var.f11725r = jVar5;
                        w6Var.f11724o = jVarO;
                        w6Var.f11722g = 3;
                        if (i29.KN(jVarO, iT, nVarJ2, w6Var) != coroutine_suspended) {
                            jVar9 = jVar5;
                            i210 = i29;
                            jVar10 = jVarT;
                            F6.w6.j jVar110 = jVar8;
                            long jNr4 = jVarO.O().nr();
                            Set setT4 = jVarO.t();
                            arrayList = new ArrayList();
                            it = setT4.iterator();
                            while (it.hasNext()) {
                                next = it.next();
                                Iterator it6 = it;
                                if (d2n.CN3.nr(jVarO.O(), ((MoG.fuX) next).rl().nr())) {
                                    arrayList.add(next);
                                }
                                it = it6;
                            }
                            arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
                            it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(Xo.j.n(((MoG.I28) ((MoG.fuX) it2.next()).n()).n()));
                            }
                            i210.nr = new n(jVar10, jNr4, CollectionsKt.toSet(arrayList2), null);
                            jVar8 = jVar110;
                            jVarT = jVar10;
                            r8 = jVar3;
                            as.CN3 cn3Nr6 = jVar8.nr();
                            Q6.n nVarJ8 = i210.J2(jVarT, jVar9);
                            w6Var.f11723n = i210;
                            w6Var.f11726t = r8;
                            w6Var.f11719O = jVarT;
                            w6Var.J2 = null;
                            w6Var.f11725r = null;
                            w6Var.f11724o = null;
                            w6Var.f11722g = 4;
                            objO = i210.O(jVarT, cn3Nr6, nVarJ8, w6Var);
                            if (objO != coroutine_suspended) {
                                r10 = r8;
                                jVar11 = jVarT;
                                obj2 = objO;
                                i211 = i210;
                                nVar = i211.nr;
                                if (nVar == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                i211.nr = n.rl(nVar, jVar11, 0L, null, 6, null);
                                r10.T(null);
                                return obj2;
                            }
                        }
                    } else {
                        jVar9 = jVar5;
                        i210 = i29;
                        r8 = jVar3;
                        as.CN3 cn3Nr7 = jVar8.nr();
                        Q6.n nVarJ9 = i210.J2(jVarT, jVar9);
                        w6Var.f11723n = i210;
                        w6Var.f11726t = r8;
                        w6Var.f11719O = jVarT;
                        w6Var.J2 = null;
                        w6Var.f11725r = null;
                        w6Var.f11724o = null;
                        w6Var.f11722g = 4;
                        objO = i210.O(jVarT, cn3Nr7, nVarJ9, w6Var);
                        if (objO != coroutine_suspended) {
                            r10 = r8;
                            jVar11 = jVarT;
                            obj2 = objO;
                            i211 = i210;
                            nVar = i211.nr;
                            if (nVar == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            i211.nr = n.rl(nVar, jVar11, 0L, null, 6, null);
                            r10.T(null);
                            return obj2;
                        }
                    }
                }
                return coroutine_suspended;
            } catch (Throwable th5) {
                th = th5;
                r8 = jVar3;
                obj = null;
                r7 = r8;
                r7.T(obj);
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            r6 = 1;
        }
    }
}
