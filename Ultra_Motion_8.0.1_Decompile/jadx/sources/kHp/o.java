package kHp;

import com.bendingspoons.legal.privacy.Tracker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements Pr.w6 {
    private final Map nr;
    private final Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f73638t;

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f73639O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73640n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f73641o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f73643t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f73641o |= Integer.MIN_VALUE;
            return o.this.Uo(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f73644O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73645n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f73646o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f73648t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f73646o |= Integer.MIN_VALUE;
            return o.this.nr(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f73649O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73650n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f73651o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f73653t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f73651o |= Integer.MIN_VALUE;
            return o.this.ck(null, this);
        }
    }

    public o(Wre repository) {
        Intrinsics.checkNotNullParameter(repository, "repository");
        this.rl = repository;
        this.nr = new LinkedHashMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(o oVar, String str, boolean z2, Map preferences, Map categories) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(categories, "categories");
        Tracker tracker = (Tracker) oVar.nr.get(str);
        if (tracker != null) {
            tracker.setEnabled(z2);
            preferences.put(str, Boolean.valueOf(z2));
            categories.put(tracker.getCategory(), Boolean.valueOf(oVar.qie(preferences, tracker.getCategory())));
        }
        return Unit.INSTANCE;
    }

    private final boolean az(Map map, Pr.Ml ml) {
        Collection collectionValues = this.nr.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((Tracker) obj).getCategory() == ml) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((Boolean) map.get(((Tracker) it.next()).getName()));
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.areEqual((Boolean) it2.next(), Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00be, code lost:
    
        if (r11.O(r10, r0) == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ck(kotlin.jvm.functions.Function2 r10, kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r11 instanceof kHp.o.w6
            if (r0 == 0) goto L13
            r0 = r11
            kHp.o$w6 r0 = (kHp.o.w6) r0
            int r1 = r0.f73651o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f73651o = r1
            goto L18
        L13:
            kHp.o$w6 r0 = new kHp.o$w6
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.J2
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f73651o
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L65
            if (r2 == r6) goto L59
            if (r2 == r5) goto L49
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            kotlin.ResultKt.throwOnFailure(r11)
            goto Lc1
        L34:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3c:
            java.lang.Object r10 = r0.f73653t
            java.util.Map r10 = (java.util.Map) r10
            java.lang.Object r2 = r0.f73650n
            kHp.o r2 = (kHp.o) r2
            kotlin.ResultKt.throwOnFailure(r11)
            goto Lb2
        L49:
            java.lang.Object r10 = r0.f73649O
            java.util.Map r10 = (java.util.Map) r10
            java.lang.Object r2 = r0.f73653t
            kotlin.jvm.functions.Function2 r2 = (kotlin.jvm.functions.Function2) r2
            java.lang.Object r5 = r0.f73650n
            kHp.o r5 = (kHp.o) r5
            kotlin.ResultKt.throwOnFailure(r11)
            goto L94
        L59:
            java.lang.Object r10 = r0.f73653t
            kotlin.jvm.functions.Function2 r10 = (kotlin.jvm.functions.Function2) r10
            java.lang.Object r2 = r0.f73650n
            kHp.o r2 = (kHp.o) r2
            kotlin.ResultKt.throwOnFailure(r11)
            goto L78
        L65:
            kotlin.ResultKt.throwOnFailure(r11)
            kHp.Wre r11 = r9.rl
            r0.f73650n = r9
            r0.f73653t = r10
            r0.f73651o = r6
            java.lang.Object r11 = r11.t(r0)
            if (r11 != r1) goto L77
            goto Lc0
        L77:
            r2 = r9
        L78:
            java.util.Map r11 = (java.util.Map) r11
            java.util.Map r11 = kotlin.collections.MapsKt.toMutableMap(r11)
            kHp.Wre r6 = r2.rl
            r0.f73650n = r2
            r0.f73653t = r10
            r0.f73649O = r11
            r0.f73651o = r5
            java.lang.Object r5 = r6.rl(r0)
            if (r5 != r1) goto L8f
            goto Lc0
        L8f:
            r8 = r2
            r2 = r10
            r10 = r11
            r11 = r5
            r5 = r8
        L94:
            java.util.Map r11 = (java.util.Map) r11
            java.util.Map r11 = kotlin.collections.MapsKt.toMutableMap(r11)
            r2.invoke(r10, r11)
            kHp.Wre r2 = r5.rl
            int r6 = r5.f73638t
            r0.f73650n = r5
            r0.f73653t = r11
            r0.f73649O = r7
            r0.f73651o = r4
            java.lang.Object r10 = r2.nr(r10, r6, r0)
            if (r10 != r1) goto Lb0
            goto Lc0
        Lb0:
            r10 = r11
            r2 = r5
        Lb2:
            kHp.Wre r11 = r2.rl
            r0.f73650n = r7
            r0.f73653t = r7
            r0.f73651o = r3
            java.lang.Object r10 = r11.O(r10, r0)
            if (r10 != r1) goto Lc1
        Lc0:
            return r1
        Lc1:
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kHp.o.ck(kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final boolean qie(Map map, Pr.Ml ml) {
        Collection collectionValues = this.nr.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((Tracker) obj).getCategory() == ml) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((Boolean) map.get(((Tracker) it.next()).getName()));
        }
        if (arrayList2.isEmpty()) {
            return true;
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            if (!Intrinsics.areEqual((Boolean) it2.next(), Boolean.TRUE)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty(o oVar, boolean z2, Map preferences, Map categories) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(categories, "categories");
        Collection collectionValues = oVar.nr.values();
        ArrayList<Tracker> arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((Tracker) obj).getCategory() != Pr.Ml.TECHNICAL) {
                arrayList.add(obj);
            }
        }
        for (Tracker tracker : arrayList) {
            tracker.setEnabled(z2);
            preferences.put(tracker.getName(), Boolean.valueOf(z2));
        }
        Pr.Ml ml = Pr.Ml.ANALYTICS;
        categories.put(ml, Boolean.valueOf(oVar.az(preferences, ml)));
        Pr.Ml ml2 = Pr.Ml.PROFILING;
        categories.put(ml2, Boolean.valueOf(oVar.az(preferences, ml2)));
        return Unit.INSTANCE;
    }

    @Override // Pr.w6
    public Object J2(final String str, final boolean z2, Continuation continuation) throws Throwable {
        Object objCk = ck(new Function2() { // from class: kHp.C
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return o.HI(this.f73574n, str, z2, (Map) obj, (Map) obj2);
            }
        }, continuation);
        return objCk == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objCk : Unit.INSTANCE;
    }

    @Override // Pr.w6
    public List KN() {
        return CollectionsKt.toList(this.nr.values());
    }

    @Override // Pr.w6
    public Object O(Continuation continuation) {
        Object objJ2 = this.rl.J2(this.f73638t, continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pr.w6
    public Object Uo(Continuation continuation) throws Throwable {
        j jVar;
        o oVar;
        boolean z2;
        o oVar2;
        int i2;
        Integer num;
        Object[] objArr;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i3 = jVar.f73641o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jVar.f73641o = i3 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objN = jVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = jVar.f73641o;
        boolean z3 = true;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objN);
            Wre wre = this.rl;
            jVar.f73640n = this;
            jVar.f73641o = 1;
            objN = wre.n(jVar);
            if (objN != coroutine_suspended) {
                oVar = this;
            }
            return coroutine_suspended;
        }
        if (i5 == 1) {
            oVar = (o) jVar.f73640n;
            ResultKt.throwOnFailure(objN);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = jVar.f73639O;
            z2 = jVar.f73643t;
            oVar2 = (o) jVar.f73640n;
            ResultKt.throwOnFailure(objN);
        }
        num = (Integer) objN;
        if (num != null || num.intValue() < oVar2.f73638t) {
            objArr = true;
        } else {
            objArr = false;
        }
        if (i2 != 0 || (objArr == false && z2)) {
            z3 = false;
        }
        return Boxing.boxBoolean(z3);
        boolean zBooleanValue = ((Boolean) objN).booleanValue();
        int i7 = !oVar.nr.isEmpty() ? 1 : 0;
        Wre wre2 = oVar.rl;
        jVar.f73640n = oVar;
        jVar.f73643t = zBooleanValue;
        jVar.f73639O = i7;
        jVar.f73641o = 2;
        Object objUo = wre2.Uo(jVar);
        if (objUo != coroutine_suspended) {
            o oVar3 = oVar;
            z2 = zBooleanValue;
            objN = objUo;
            oVar2 = oVar3;
            i2 = i7;
            num = (Integer) objN;
            if (num != null) {
                objArr = true;
            } else {
                objArr = true;
            }
            if (i2 != 0) {
                z3 = false;
            } else {
                z3 = false;
            }
            return Boxing.boxBoolean(z3);
        }
        return coroutine_suspended;
    }

    @Override // Pr.w6
    public Object n(Continuation continuation) {
        return this.rl.n(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[PHI: r7 r8
      0x0079: PHI (r7v2 com.bendingspoons.legal.privacy.Tracker) = (r7v1 com.bendingspoons.legal.privacy.Tracker), (r7v5 com.bendingspoons.legal.privacy.Tracker) binds: [B:21:0x0077, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]
      0x0079: PHI (r8v11 java.lang.Boolean) = (r8v8 java.lang.Boolean), (r8v17 java.lang.Boolean) binds: [B:21:0x0077, B:28:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Pr.w6
    public Object nr(Tracker tracker, Continuation continuation) throws Throwable {
        n nVar;
        o oVar;
        Tracker tracker2;
        Boolean bool;
        Tracker tracker3;
        boolean zBooleanValue;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f73646o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f73646o = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objT = nVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f73646o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            this.nr.put(tracker.getName(), tracker);
            Wre wre = this.rl;
            nVar.f73645n = this;
            nVar.f73648t = tracker;
            nVar.f73644O = tracker;
            nVar.f73646o = 1;
            objT = wre.t(nVar);
            if (objT != coroutine_suspended) {
                oVar = this;
                tracker2 = tracker;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            tracker = (Tracker) nVar.f73644O;
            tracker2 = (Tracker) nVar.f73648t;
            oVar = (o) nVar.f73645n;
            ResultKt.throwOnFailure(objT);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tracker = (Tracker) nVar.f73648t;
            tracker3 = (Tracker) nVar.f73645n;
            ResultKt.throwOnFailure(objT);
        }
        bool = (Boolean) ((Map) objT).get(tracker3.getCategory());
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = false;
        }
        tracker.setEnabled(zBooleanValue);
        return Unit.INSTANCE;
        bool = (Boolean) ((Map) objT).get(tracker2.getName());
        if (bool == null) {
            Wre wre2 = oVar.rl;
            nVar.f73645n = tracker2;
            nVar.f73648t = tracker;
            nVar.f73644O = null;
            nVar.f73646o = 2;
            objT = wre2.rl(nVar);
            if (objT != coroutine_suspended) {
                tracker3 = tracker2;
                bool = (Boolean) ((Map) objT).get(tracker3.getCategory());
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    zBooleanValue = false;
                }
            }
            return coroutine_suspended;
        }
        zBooleanValue = bool.booleanValue();
        tracker.setEnabled(zBooleanValue);
        return Unit.INSTANCE;
    }

    @Override // Pr.w6
    public Object rl(final boolean z2, Continuation continuation) throws Throwable {
        Object objCk = ck(new Function2() { // from class: kHp.aC
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return o.ty(this.f73630n, z2, (Map) obj, (Map) obj2);
            }
        }, continuation);
        return objCk == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objCk : Unit.INSTANCE;
    }

    @Override // Pr.w6
    public Object t(Continuation continuation) {
        return this.rl.t(continuation);
    }
}
