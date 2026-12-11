package androidx.room;

import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.collections.EmptySet;
import kotlin.collections.builders.SetBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.L3.C3646i;
import myobfuscated.L3.m;
import myobfuscated.L3.o;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4268z;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public static final String[] l;
    public final d a;
    public final HashMap b;
    public final HashMap c;
    public final boolean d;
    public final myobfuscated.Qk0.c e;
    public final String[] g;
    public final m h;
    public final b i;
    public final AtomicBoolean j = new AtomicBoolean(false);
    public myobfuscated.Qk0.a k = new myobfuscated.p227Ks.b(3);
    public final LinkedHashMap f = new LinkedHashMap();

    static {
        new myobfuscated.JA.j(20);
        l = new String[]{"INSERT", "UPDATE", "DELETE"};
    }

    public k(d dVar, HashMap map, HashMap map2, String[] strArr, boolean z, myobfuscated.Qk0.c cVar) {
        String lowerCase;
        this.a = dVar;
        this.b = map;
        this.c = map2;
        this.d = z;
        this.e = cVar;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.ROOT;
            String lowerCase2 = str.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
            this.f.put(lowerCase2, Integer.valueOf(i));
            String str2 = (String) this.b.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i] = lowerCase2;
        }
        this.g = strArr2;
        for (Map.Entry entry : this.b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase3 = str3.toLowerCase(locale2);
            myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
            if (this.f.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                myobfuscated.Rk0.j.i(lowerCase4, "toLowerCase(...)");
                LinkedHashMap linkedHashMap = this.f;
                linkedHashMap.put(lowerCase4, kotlin.collections.a.c(lowerCase3, linkedHashMap));
            }
        }
        this.h = new m(this.g.length);
        this.i = new b(this.g.length);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(k kVar, o oVar, ContinuationImpl continuationImpl) {
        TriggerBasedInvalidationTracker$checkInvalidatedTables$1 triggerBasedInvalidationTracker$checkInvalidatedTables$1;
        kVar.getClass();
        if (continuationImpl instanceof TriggerBasedInvalidationTracker$checkInvalidatedTables$1) {
            triggerBasedInvalidationTracker$checkInvalidatedTables$1 = (TriggerBasedInvalidationTracker$checkInvalidatedTables$1) continuationImpl;
            int i = triggerBasedInvalidationTracker$checkInvalidatedTables$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                triggerBasedInvalidationTracker$checkInvalidatedTables$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                triggerBasedInvalidationTracker$checkInvalidatedTables$1 = new TriggerBasedInvalidationTracker$checkInvalidatedTables$1(kVar, continuationImpl);
            }
        } else {
            triggerBasedInvalidationTracker$checkInvalidatedTables$1 = new TriggerBasedInvalidationTracker$checkInvalidatedTables$1(kVar, continuationImpl);
        }
        Object objA = triggerBasedInvalidationTracker$checkInvalidatedTables$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = triggerBasedInvalidationTracker$checkInvalidatedTables$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.Ke0.a aVar = new myobfuscated.Ke0.a(6);
            triggerBasedInvalidationTracker$checkInvalidatedTables$1.L$0 = oVar;
            triggerBasedInvalidationTracker$checkInvalidatedTables$1.label = 1;
            objA = oVar.a("SELECT * FROM room_table_modification_log WHERE invalidated = 1", aVar, triggerBasedInvalidationTracker$checkInvalidatedTables$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Set set = (Set) triggerBasedInvalidationTracker$checkInvalidatedTables$1.L$0;
            kotlin.b.b(objA);
            return set;
        }
        oVar = (o) triggerBasedInvalidationTracker$checkInvalidatedTables$1.L$0;
        kotlin.b.b(objA);
        Set set2 = (Set) objA;
        if (!set2.isEmpty()) {
            triggerBasedInvalidationTracker$checkInvalidatedTables$1.L$0 = set2;
            triggerBasedInvalidationTracker$checkInvalidatedTables$1.label = 2;
            if (myobfuscated.K30.f.f(oVar, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", triggerBasedInvalidationTracker$checkInvalidatedTables$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return set2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0097  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0083, code lost:
    
        if (myobfuscated.K30.f.f(r1, r3, r4) == r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d1, code lost:
    
        if (myobfuscated.K30.f.f(r11, r3, r4) == r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d3, code lost:
    
        return r5;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00d1 -> B:28:0x00d4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(androidx.room.k r17, myobfuscated.L3.I r18, int r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.k.b(androidx.room.k, myobfuscated.L3.I, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x007a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0078 -> B:19:0x007b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(androidx.room.k r8, myobfuscated.L3.I r9, int r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8.getClass()
            boolean r0 = r11 instanceof androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1
            if (r0 == 0) goto L16
            r0 = r11
            androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1 r0 = (androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1 r0 = new androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1
            r0.<init>(r8, r11)
        L1b:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L46
            if (r2 != r3) goto L3e
            int r8 = r0.I$1
            int r9 = r0.I$0
            java.lang.Object r10 = r0.L$2
            java.lang.String[] r10 = (java.lang.String[]) r10
            java.lang.Object r2 = r0.L$1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r4 = r0.L$0
            myobfuscated.L3.o r4 = (myobfuscated.L3.o) r4
            kotlin.b.b(r11)
            r11 = r10
            r10 = r4
            goto L7b
        L3e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L46:
            kotlin.b.b(r11)
            java.lang.String[] r8 = r8.g
            r8 = r8[r10]
            java.lang.String[] r10 = androidx.room.k.l
            r11 = 0
            r2 = 3
            r7 = r2
            r2 = r8
            r8 = r7
            r7 = r10
            r10 = r9
            r9 = r11
            r11 = r7
        L58:
            if (r9 >= r8) goto L7d
            r4 = r11[r9]
            java.lang.String r4 = myobfuscated.JA.j.n(r2, r4)
            java.lang.String r5 = "DROP TRIGGER IF EXISTS `"
            r6 = 96
            java.lang.String r4 = myobfuscated.A7.b.o(r5, r4, r6)
            r0.L$0 = r10
            r0.L$1 = r2
            r0.L$2 = r11
            r0.I$0 = r9
            r0.I$1 = r8
            r0.label = r3
            java.lang.Object r4 = myobfuscated.K30.f.f(r10, r4, r0)
            if (r4 != r1) goto L7b
            return r1
        L7b:
            int r9 = r9 + r3
            goto L58
        L7d:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.k.c(androidx.room.k, myobfuscated.L3.I, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) throws Throwable {
        TriggerBasedInvalidationTracker$notifyInvalidation$1 triggerBasedInvalidationTracker$notifyInvalidation$1;
        myobfuscated.M3.a aVar;
        if (continuationImpl instanceof TriggerBasedInvalidationTracker$notifyInvalidation$1) {
            triggerBasedInvalidationTracker$notifyInvalidation$1 = (TriggerBasedInvalidationTracker$notifyInvalidation$1) continuationImpl;
            int i = triggerBasedInvalidationTracker$notifyInvalidation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                triggerBasedInvalidationTracker$notifyInvalidation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                triggerBasedInvalidationTracker$notifyInvalidation$1 = new TriggerBasedInvalidationTracker$notifyInvalidation$1(this, continuationImpl);
            }
        } else {
            triggerBasedInvalidationTracker$notifyInvalidation$1 = new TriggerBasedInvalidationTracker$notifyInvalidation$1(this, continuationImpl);
        }
        Object objX = triggerBasedInvalidationTracker$notifyInvalidation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = triggerBasedInvalidationTracker$notifyInvalidation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objX);
            d dVar = this.a;
            myobfuscated.M3.a aVar2 = dVar.g;
            if (!aVar2.a()) {
                return x.t();
            }
            try {
                if (!this.j.compareAndSet(true, false)) {
                    EmptySet emptySetT = x.t();
                    aVar2.b();
                    return emptySetT;
                }
                if (!((Boolean) this.k.invoke()).booleanValue()) {
                    EmptySet emptySetT2 = x.t();
                    aVar2.b();
                    return emptySetT2;
                }
                TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 = new TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1(this, null);
                triggerBasedInvalidationTracker$notifyInvalidation$1.L$0 = aVar2;
                triggerBasedInvalidationTracker$notifyInvalidation$1.label = 1;
                objX = dVar.x(false, triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1, triggerBasedInvalidationTracker$notifyInvalidation$1);
                if (objX == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                aVar = aVar2;
            } catch (Throwable th) {
                th = th;
                aVar = aVar2;
                aVar.b();
                throw th;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.M3.a) triggerBasedInvalidationTracker$notifyInvalidation$1.L$0;
            try {
                kotlin.b.b(objX);
            } catch (Throwable th2) {
                th = th2;
                aVar.b();
                throw th;
            }
        }
        Set set = (Set) objX;
        if (!set.isEmpty()) {
            this.i.b(set);
            this.e.invoke(set);
        }
        aVar.b();
        return set;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.room.k] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, myobfuscated.Ks.b] */
    /* JADX WARN: Type inference failed for: r7v1, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r7v2, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    public final Object e(String[] strArr, C3646i c3646i, myobfuscated.p227Ks.b bVar, ContinuationImpl continuationImpl) {
        TriggerBasedInvalidationTracker$refreshInvalidation$1 triggerBasedInvalidationTracker$refreshInvalidation$1;
        int[] iArr;
        if (continuationImpl instanceof TriggerBasedInvalidationTracker$refreshInvalidation$1) {
            triggerBasedInvalidationTracker$refreshInvalidation$1 = (TriggerBasedInvalidationTracker$refreshInvalidation$1) continuationImpl;
            int i = triggerBasedInvalidationTracker$refreshInvalidation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                triggerBasedInvalidationTracker$refreshInvalidation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                triggerBasedInvalidationTracker$refreshInvalidation$1 = new TriggerBasedInvalidationTracker$refreshInvalidation$1(this, continuationImpl);
            }
        } else {
            triggerBasedInvalidationTracker$refreshInvalidation$1 = new TriggerBasedInvalidationTracker$refreshInvalidation$1(this, continuationImpl);
        }
        Object objD = triggerBasedInvalidationTracker$refreshInvalidation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = triggerBasedInvalidationTracker$refreshInvalidation$1.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                iArr = (int[]) h(strArr).component2();
                c3646i.invoke();
                triggerBasedInvalidationTracker$refreshInvalidation$1.L$0 = bVar;
                triggerBasedInvalidationTracker$refreshInvalidation$1.L$1 = iArr;
                triggerBasedInvalidationTracker$refreshInvalidation$1.label = 1;
                objD = d(triggerBasedInvalidationTracker$refreshInvalidation$1);
                bVar = bVar;
                if (objD == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                iArr = (int[]) triggerBasedInvalidationTracker$refreshInvalidation$1.L$1;
                myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) triggerBasedInvalidationTracker$refreshInvalidation$1.L$0;
                kotlin.b.b(objD);
                bVar = aVar;
            }
            Set set = (Set) objD;
            if (iArr.length != 0) {
                int length = iArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        z = false;
                        break;
                    }
                    if (set.contains(myobfuscated.Ik0.e.d(iArr[i3]))) {
                        break;
                    }
                    i3++;
                }
            } else if (set.isEmpty()) {
                z = false;
                break;
            }
            Boolean boolA = myobfuscated.Ik0.e.a(z);
            bVar.invoke();
            return boolA;
        } catch (Throwable th) {
            bVar.invoke();
            throw th;
        }
    }

    public final void f(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        myobfuscated.Rk0.j.j(aVar, "onRefreshScheduled");
        myobfuscated.Rk0.j.j(aVar2, "onRefreshCompleted");
        if (this.j.compareAndSet(false, true)) {
            aVar.invoke();
            myobfuscated.p1132il0.c cVar = this.a.a;
            if (cVar != null) {
                AbstractC4256m.G(cVar, new C4268z("Room Invalidation Tracker Refresh"), null, new TriggerBasedInvalidationTracker$refreshInvalidationAsync$3(this, aVar2, null), 2);
            } else {
                myobfuscated.Rk0.j.r("coroutineScope");
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) throws Throwable {
        TriggerBasedInvalidationTracker$syncTriggers$1 triggerBasedInvalidationTracker$syncTriggers$1;
        myobfuscated.M3.a aVar;
        if (continuationImpl instanceof TriggerBasedInvalidationTracker$syncTriggers$1) {
            triggerBasedInvalidationTracker$syncTriggers$1 = (TriggerBasedInvalidationTracker$syncTriggers$1) continuationImpl;
            int i = triggerBasedInvalidationTracker$syncTriggers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                triggerBasedInvalidationTracker$syncTriggers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                triggerBasedInvalidationTracker$syncTriggers$1 = new TriggerBasedInvalidationTracker$syncTriggers$1(this, continuationImpl);
            }
        } else {
            triggerBasedInvalidationTracker$syncTriggers$1 = new TriggerBasedInvalidationTracker$syncTriggers$1(this, continuationImpl);
        }
        Object obj = triggerBasedInvalidationTracker$syncTriggers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = triggerBasedInvalidationTracker$syncTriggers$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            d dVar = this.a;
            myobfuscated.M3.a aVar2 = dVar.g;
            if (aVar2.a()) {
                try {
                    TriggerBasedInvalidationTracker$syncTriggers$2$1 triggerBasedInvalidationTracker$syncTriggers$2$1 = new TriggerBasedInvalidationTracker$syncTriggers$2$1(this, null);
                    triggerBasedInvalidationTracker$syncTriggers$1.L$0 = aVar2;
                    triggerBasedInvalidationTracker$syncTriggers$1.label = 1;
                    if (dVar.x(false, triggerBasedInvalidationTracker$syncTriggers$2$1, triggerBasedInvalidationTracker$syncTriggers$1) == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                    aVar = aVar2;
                    aVar.b();
                } catch (Throwable th) {
                    th = th;
                    aVar = aVar2;
                    aVar.b();
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.M3.a) triggerBasedInvalidationTracker$syncTriggers$1.L$0;
            try {
                kotlin.b.b(obj);
                aVar.b();
            } catch (Throwable th2) {
                th = th2;
                aVar.b();
                throw th;
            }
        }
        return w.a;
    }

    public final Pair h(String[] strArr) {
        myobfuscated.Rk0.j.j(strArr, "names");
        SetBuilder setBuilderO = x.o();
        for (String str : strArr) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            Set set = (Set) this.c.get(lowerCase);
            if (set != null) {
                setBuilderO.addAll(set);
            } else {
                setBuilderO.add(str);
            }
        }
        String[] strArr2 = (String[]) x.h(setBuilderO).toArray(new String[0]);
        int length = strArr2.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr2[i];
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
            Integer num = (Integer) this.f.get(lowerCase2);
            if (num == null) {
                throw new IllegalArgumentException("There is no table with name ".concat(str2));
            }
            iArr[i] = num.intValue();
        }
        return l.o0(strArr2, iArr);
    }
}
