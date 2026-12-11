package service;

import androidx.recyclerview.widget.RecyclerView;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4710l1;
import myobfuscated.p1298l60.C4716m1;
import myobfuscated.p1298l60.C4722n1;
import myobfuscated.p1298l60.InterfaceC4728o1;
import myobfuscated.p1468nP.d;
import myobfuscated.p1468nP.t;
import myobfuscated.p2339zb0.c;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final List b;
    public final c c;
    public final b d;
    public final kotlinx.coroutines.sync.a e;
    public final List f;
    public final ConcurrentHashMap g;
    public final L h;
    public final L i;

    public a(myobfuscated.p628bT.a aVar, List list, c cVar, b bVar) {
        j.j(list, "services");
        this.a = aVar;
        this.b = list;
        this.c = cVar;
        this.d = bVar;
        this.e = new kotlinx.coroutines.sync.a();
        this.f = l.P(C4716m1.a, C4722n1.a, C4710l1.a);
        this.g = new ConcurrentHashMap();
        L lC = y.c(myobfuscated.p1172jP.b.a);
        this.h = lC;
        this.i = lC;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006e  */
    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:27:0x008a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x0088 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0095 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v23, types: [T, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00c1 -> B:38:0x00c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(boolean r12, boolean r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: service.a.a(boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final ArrayList b() {
        List list = this.f;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            t tVar = (t) this.g.get((InterfaceC4728o1) it.next());
            if (tVar != null) {
                arrayList.add(tVar);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d5 A[PHI: r0 r4 r9 r10 r12
      0x00d5: PHI (r0v13 boolean) = (r0v11 boolean), (r0v17 boolean) binds: [B:43:0x00d3, B:49:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r4v7 int) = (r4v5 int), (r4v10 int) binds: [B:43:0x00d3, B:49:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r9v3 int) = (r9v2 int), (r9v6 int) binds: [B:43:0x00d3, B:49:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r10v5 myobfuscated.ml0.a) = (r10v20 myobfuscated.ml0.a), (r10v21 myobfuscated.ml0.a) binds: [B:43:0x00d3, B:49:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r12v1 ??) = (r12v0 ??), (r12v3 ??) binds: [B:43:0x00d3, B:49:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d7 A[Catch: all -> 0x006b, TryCatch #1 {all -> 0x006b, blocks: (B:23:0x005f, B:54:0x0112, B:28:0x0079, B:49:0x00ee, B:50:0x00f7, B:31:0x0086, B:42:0x00bc, B:45:0x00d7, B:38:0x00a9), top: B:64:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:53:0x010c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0128  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r17v0, types: [service.a] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v9, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r4v11, types: [int] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public final Object c(ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionServiceManager$initializeAndSelectService$1 subscriptionServiceManager$initializeAndSelectService$1;
        ?? r2;
        myobfuscated.ml0.a aVar;
        int i;
        int i2;
        int i3;
        myobfuscated.ml0.a aVar2;
        boolean zBooleanValue;
        Object objE;
        boolean z;
        int i4;
        myobfuscated.ml0.a aVar3;
        int i5;
        Object objA;
        boolean z2;
        int i6;
        int i7;
        ?? r4;
        myobfuscated.ml0.a aVar4;
        r rVar;
        ?? r3;
        if (continuationImpl instanceof SubscriptionServiceManager$initializeAndSelectService$1) {
            subscriptionServiceManager$initializeAndSelectService$1 = (SubscriptionServiceManager$initializeAndSelectService$1) continuationImpl;
            int i8 = subscriptionServiceManager$initializeAndSelectService$1.label;
            if ((i8 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionServiceManager$initializeAndSelectService$1.label = i8 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionServiceManager$initializeAndSelectService$1 = new SubscriptionServiceManager$initializeAndSelectService$1(this, continuationImpl);
            }
        } else {
            subscriptionServiceManager$initializeAndSelectService$1 = new SubscriptionServiceManager$initializeAndSelectService$1(this, continuationImpl);
        }
        Object obj = subscriptionServiceManager$initializeAndSelectService$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i9 = subscriptionServiceManager$initializeAndSelectService$1.label;
        L l = this.h;
        ?? r10 = 1;
        w wVar = w.a;
        ?? r12 = 0;
        try {
            if (i9 == 0) {
                kotlin.b.b(obj);
                kotlinx.coroutines.sync.a aVar5 = this.e;
                subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar5;
                subscriptionServiceManager$initializeAndSelectService$1.I$0 = 0;
                subscriptionServiceManager$initializeAndSelectService$1.label = 1;
                if (aVar5.a(subscriptionServiceManager$initializeAndSelectService$1) != coroutineSingletonsO) {
                    aVar = aVar5;
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i9 == 1) {
                i = subscriptionServiceManager$initializeAndSelectService$1.I$0;
                myobfuscated.ml0.a aVar6 = (myobfuscated.ml0.a) subscriptionServiceManager$initializeAndSelectService$1.L$0;
                kotlin.b.b(obj);
                aVar = aVar6;
            } else {
                if (i9 == 2) {
                    i3 = subscriptionServiceManager$initializeAndSelectService$1.I$1;
                    i2 = subscriptionServiceManager$initializeAndSelectService$1.I$0;
                    myobfuscated.ml0.a aVar7 = (myobfuscated.ml0.a) subscriptionServiceManager$initializeAndSelectService$1.L$0;
                    kotlin.b.b(obj);
                    aVar2 = aVar7;
                    this.g.clear();
                    zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) this.a).d("fake_subscription_enabled", Boolean.FALSE)).booleanValue();
                    aVar3 = aVar2;
                    if (zBooleanValue) {
                        i5 = i2;
                        subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar3;
                        subscriptionServiceManager$initializeAndSelectService$1.L$1 = l;
                        subscriptionServiceManager$initializeAndSelectService$1.I$0 = i5;
                        subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                        subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                        subscriptionServiceManager$initializeAndSelectService$1.I$2 = r12;
                        subscriptionServiceManager$initializeAndSelectService$1.label = 4;
                        objA = a(zBooleanValue, r12, subscriptionServiceManager$initializeAndSelectService$1);
                        if (objA != coroutineSingletonsO) {
                            z2 = zBooleanValue;
                            obj = objA;
                            i6 = i5;
                            i7 = i3;
                            r4 = r12;
                            rVar = l;
                            r10 = aVar3;
                            subscriptionServiceManager$initializeAndSelectService$1.L$0 = r10;
                            subscriptionServiceManager$initializeAndSelectService$1.L$1 = null;
                            subscriptionServiceManager$initializeAndSelectService$1.I$0 = i6;
                            subscriptionServiceManager$initializeAndSelectService$1.I$1 = i7;
                            subscriptionServiceManager$initializeAndSelectService$1.Z$0 = z2;
                            subscriptionServiceManager$initializeAndSelectService$1.I$2 = r4;
                            subscriptionServiceManager$initializeAndSelectService$1.label = 5;
                            ((L) rVar).emit(obj, subscriptionServiceManager$initializeAndSelectService$1);
                            if (wVar != coroutineSingletonsO) {
                                r3 = r10;
                            }
                        }
                    } else {
                        subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar2;
                        subscriptionServiceManager$initializeAndSelectService$1.I$0 = i2;
                        subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                        subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                        subscriptionServiceManager$initializeAndSelectService$1.label = 3;
                        objE = e(subscriptionServiceManager$initializeAndSelectService$1);
                        if (objE == coroutineSingletonsO) {
                            int i10 = i3;
                            z = zBooleanValue;
                            obj = objE;
                            i4 = i10;
                            aVar4 = aVar2;
                            boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                            zBooleanValue = z;
                            i3 = i4;
                            aVar3 = aVar4;
                            r12 = zBooleanValue2;
                            i5 = i2;
                            subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar3;
                            subscriptionServiceManager$initializeAndSelectService$1.L$1 = l;
                            subscriptionServiceManager$initializeAndSelectService$1.I$0 = i5;
                            subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                            subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                            subscriptionServiceManager$initializeAndSelectService$1.I$2 = r12;
                            subscriptionServiceManager$initializeAndSelectService$1.label = 4;
                            objA = a(zBooleanValue, r12, subscriptionServiceManager$initializeAndSelectService$1);
                            if (objA != coroutineSingletonsO) {
                                z2 = zBooleanValue;
                                obj = objA;
                                i6 = i5;
                                i7 = i3;
                                r4 = r12;
                                rVar = l;
                                r10 = aVar3;
                                subscriptionServiceManager$initializeAndSelectService$1.L$0 = r10;
                                subscriptionServiceManager$initializeAndSelectService$1.L$1 = null;
                                subscriptionServiceManager$initializeAndSelectService$1.I$0 = i6;
                                subscriptionServiceManager$initializeAndSelectService$1.I$1 = i7;
                                subscriptionServiceManager$initializeAndSelectService$1.Z$0 = z2;
                                subscriptionServiceManager$initializeAndSelectService$1.I$2 = r4;
                                subscriptionServiceManager$initializeAndSelectService$1.label = 5;
                                ((L) rVar).emit(obj, subscriptionServiceManager$initializeAndSelectService$1);
                                if (wVar != coroutineSingletonsO) {
                                    r3 = r10;
                                }
                            }
                        }
                    }
                    return coroutineSingletonsO;
                }
                if (i9 == 3) {
                    z = subscriptionServiceManager$initializeAndSelectService$1.Z$0;
                    i4 = subscriptionServiceManager$initializeAndSelectService$1.I$1;
                    i2 = subscriptionServiceManager$initializeAndSelectService$1.I$0;
                    myobfuscated.ml0.a aVar8 = (myobfuscated.ml0.a) subscriptionServiceManager$initializeAndSelectService$1.L$0;
                    kotlin.b.b(obj);
                    aVar4 = aVar8;
                    boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                    zBooleanValue = z;
                    i3 = i4;
                    aVar3 = aVar4;
                    r12 = zBooleanValue3;
                    i5 = i2;
                    subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar3;
                    subscriptionServiceManager$initializeAndSelectService$1.L$1 = l;
                    subscriptionServiceManager$initializeAndSelectService$1.I$0 = i5;
                    subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                    subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                    subscriptionServiceManager$initializeAndSelectService$1.I$2 = r12;
                    subscriptionServiceManager$initializeAndSelectService$1.label = 4;
                    objA = a(zBooleanValue, r12, subscriptionServiceManager$initializeAndSelectService$1);
                    if (objA != coroutineSingletonsO) {
                        z2 = zBooleanValue;
                        obj = objA;
                        i6 = i5;
                        i7 = i3;
                        r4 = r12;
                        rVar = l;
                        r10 = aVar3;
                        subscriptionServiceManager$initializeAndSelectService$1.L$0 = r10;
                        subscriptionServiceManager$initializeAndSelectService$1.L$1 = null;
                        subscriptionServiceManager$initializeAndSelectService$1.I$0 = i6;
                        subscriptionServiceManager$initializeAndSelectService$1.I$1 = i7;
                        subscriptionServiceManager$initializeAndSelectService$1.Z$0 = z2;
                        subscriptionServiceManager$initializeAndSelectService$1.I$2 = r4;
                        subscriptionServiceManager$initializeAndSelectService$1.label = 5;
                        ((L) rVar).emit(obj, subscriptionServiceManager$initializeAndSelectService$1);
                        if (wVar != coroutineSingletonsO) {
                            r3 = r10;
                        }
                    }
                    return coroutineSingletonsO;
                }
                if (i9 == 4) {
                    int i11 = subscriptionServiceManager$initializeAndSelectService$1.I$2;
                    boolean z3 = subscriptionServiceManager$initializeAndSelectService$1.Z$0;
                    int i12 = subscriptionServiceManager$initializeAndSelectService$1.I$1;
                    int i13 = subscriptionServiceManager$initializeAndSelectService$1.I$0;
                    r rVar2 = (r) subscriptionServiceManager$initializeAndSelectService$1.L$1;
                    myobfuscated.ml0.a aVar9 = (myobfuscated.ml0.a) subscriptionServiceManager$initializeAndSelectService$1.L$0;
                    kotlin.b.b(obj);
                    z2 = z3;
                    rVar = rVar2;
                    i6 = i13;
                    i7 = i12;
                    r4 = i11;
                    r10 = aVar9;
                    subscriptionServiceManager$initializeAndSelectService$1.L$0 = r10;
                    subscriptionServiceManager$initializeAndSelectService$1.L$1 = null;
                    subscriptionServiceManager$initializeAndSelectService$1.I$0 = i6;
                    subscriptionServiceManager$initializeAndSelectService$1.I$1 = i7;
                    subscriptionServiceManager$initializeAndSelectService$1.Z$0 = z2;
                    subscriptionServiceManager$initializeAndSelectService$1.I$2 = r4;
                    subscriptionServiceManager$initializeAndSelectService$1.label = 5;
                    ((L) rVar).emit(obj, subscriptionServiceManager$initializeAndSelectService$1);
                    if (wVar != coroutineSingletonsO) {
                        r3 = r10;
                    }
                    return coroutineSingletonsO;
                }
                if (i9 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (myobfuscated.ml0.a) subscriptionServiceManager$initializeAndSelectService$1.L$0;
                try {
                    kotlin.b.b(obj);
                    r3 = r2;
                } catch (Throwable th) {
                    th = th;
                    r2.b(null);
                    throw th;
                }
            }
            r3.b(null);
            return wVar;
            myobfuscated.p1172jP.c cVar = myobfuscated.p1172jP.c.a;
            subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar;
            subscriptionServiceManager$initializeAndSelectService$1.I$0 = i;
            subscriptionServiceManager$initializeAndSelectService$1.I$1 = 0;
            subscriptionServiceManager$initializeAndSelectService$1.label = 2;
            l.emit(cVar, subscriptionServiceManager$initializeAndSelectService$1);
            if (wVar != coroutineSingletonsO) {
                i2 = i;
                i3 = 0;
                aVar2 = aVar;
                this.g.clear();
                zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) this.a).d("fake_subscription_enabled", Boolean.FALSE)).booleanValue();
                aVar3 = aVar2;
                if (zBooleanValue) {
                    i5 = i2;
                    subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar3;
                    subscriptionServiceManager$initializeAndSelectService$1.L$1 = l;
                    subscriptionServiceManager$initializeAndSelectService$1.I$0 = i5;
                    subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                    subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                    subscriptionServiceManager$initializeAndSelectService$1.I$2 = r12;
                    subscriptionServiceManager$initializeAndSelectService$1.label = 4;
                    objA = a(zBooleanValue, r12, subscriptionServiceManager$initializeAndSelectService$1);
                    if (objA != coroutineSingletonsO) {
                        z2 = zBooleanValue;
                        obj = objA;
                        i6 = i5;
                        i7 = i3;
                        r4 = r12;
                        rVar = l;
                        r10 = aVar3;
                        subscriptionServiceManager$initializeAndSelectService$1.L$0 = r10;
                        subscriptionServiceManager$initializeAndSelectService$1.L$1 = null;
                        subscriptionServiceManager$initializeAndSelectService$1.I$0 = i6;
                        subscriptionServiceManager$initializeAndSelectService$1.I$1 = i7;
                        subscriptionServiceManager$initializeAndSelectService$1.Z$0 = z2;
                        subscriptionServiceManager$initializeAndSelectService$1.I$2 = r4;
                        subscriptionServiceManager$initializeAndSelectService$1.label = 5;
                        ((L) rVar).emit(obj, subscriptionServiceManager$initializeAndSelectService$1);
                        if (wVar != coroutineSingletonsO) {
                            r3 = r10;
                            r3.b(null);
                            return wVar;
                        }
                    }
                } else {
                    subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar2;
                    subscriptionServiceManager$initializeAndSelectService$1.I$0 = i2;
                    subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                    subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                    subscriptionServiceManager$initializeAndSelectService$1.label = 3;
                    objE = e(subscriptionServiceManager$initializeAndSelectService$1);
                    if (objE == coroutineSingletonsO) {
                        int i14 = i3;
                        z = zBooleanValue;
                        obj = objE;
                        i4 = i14;
                        aVar4 = aVar2;
                        boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                        zBooleanValue = z;
                        i3 = i4;
                        aVar3 = aVar4;
                        r12 = zBooleanValue4;
                        i5 = i2;
                        subscriptionServiceManager$initializeAndSelectService$1.L$0 = aVar3;
                        subscriptionServiceManager$initializeAndSelectService$1.L$1 = l;
                        subscriptionServiceManager$initializeAndSelectService$1.I$0 = i5;
                        subscriptionServiceManager$initializeAndSelectService$1.I$1 = i3;
                        subscriptionServiceManager$initializeAndSelectService$1.Z$0 = zBooleanValue;
                        subscriptionServiceManager$initializeAndSelectService$1.I$2 = r12;
                        subscriptionServiceManager$initializeAndSelectService$1.label = 4;
                        objA = a(zBooleanValue, r12, subscriptionServiceManager$initializeAndSelectService$1);
                        if (objA != coroutineSingletonsO) {
                            z2 = zBooleanValue;
                            obj = objA;
                            i6 = i5;
                            i7 = i3;
                            r4 = r12;
                            rVar = l;
                            r10 = aVar3;
                            subscriptionServiceManager$initializeAndSelectService$1.L$0 = r10;
                            subscriptionServiceManager$initializeAndSelectService$1.L$1 = null;
                            subscriptionServiceManager$initializeAndSelectService$1.I$0 = i6;
                            subscriptionServiceManager$initializeAndSelectService$1.I$1 = i7;
                            subscriptionServiceManager$initializeAndSelectService$1.Z$0 = z2;
                            subscriptionServiceManager$initializeAndSelectService$1.I$2 = r4;
                            subscriptionServiceManager$initializeAndSelectService$1.label = 5;
                            ((L) rVar).emit(obj, subscriptionServiceManager$initializeAndSelectService$1);
                            if (wVar != coroutineSingletonsO) {
                                r3 = r10;
                                r3.b(null);
                                return wVar;
                            }
                        }
                    }
                }
            }
            return coroutineSingletonsO;
        } catch (Throwable th2) {
            th = th2;
            r2 = r10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(t tVar, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionServiceManager$isSupported$1 subscriptionServiceManager$isSupported$1;
        if (continuationImpl instanceof SubscriptionServiceManager$isSupported$1) {
            subscriptionServiceManager$isSupported$1 = (SubscriptionServiceManager$isSupported$1) continuationImpl;
            int i = subscriptionServiceManager$isSupported$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionServiceManager$isSupported$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionServiceManager$isSupported$1 = new SubscriptionServiceManager$isSupported$1(this, continuationImpl);
            }
        } else {
            subscriptionServiceManager$isSupported$1 = new SubscriptionServiceManager$isSupported$1(this, continuationImpl);
        }
        Object objA = subscriptionServiceManager$isSupported$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionServiceManager$isSupported$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            subscriptionServiceManager$isSupported$1.L$0 = null;
            subscriptionServiceManager$isSupported$1.label = 1;
            objA = com.picsart.payment.api.subscription.b.a(tVar, 8000L, subscriptionServiceManager$isSupported$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return e.a(((d) objA) instanceof myobfuscated.p1468nP.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        SubscriptionServiceManager$isWebProductsConfigured$1 subscriptionServiceManager$isWebProductsConfigured$1;
        if (continuationImpl instanceof SubscriptionServiceManager$isWebProductsConfigured$1) {
            subscriptionServiceManager$isWebProductsConfigured$1 = (SubscriptionServiceManager$isWebProductsConfigured$1) continuationImpl;
            int i = subscriptionServiceManager$isWebProductsConfigured$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionServiceManager$isWebProductsConfigured$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionServiceManager$isWebProductsConfigured$1 = new SubscriptionServiceManager$isWebProductsConfigured$1(this, continuationImpl);
            }
        } else {
            subscriptionServiceManager$isWebProductsConfigured$1 = new SubscriptionServiceManager$isWebProductsConfigured$1(this, continuationImpl);
        }
        Object objW = subscriptionServiceManager$isWebProductsConfigured$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionServiceManager$isWebProductsConfigured$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionServiceManager$isWebProductsConfigured$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.d).w("web_subscription_products", myobfuscated.p294Oi.e.class, subscriptionServiceManager$isWebProductsConfigured$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p294Oi.e eVar = (myobfuscated.p294Oi.e) objW;
        return e.a((eVar != null ? eVar.a.size() : 0) > 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x0112  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r17v0, types: [service.a] */
    /* JADX WARN: Type inference failed for: r2v10, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    public final Object f(ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionServiceManager$reselectAfterSettingsReceived$1 subscriptionServiceManager$reselectAfterSettingsReceived$1;
        ?? r2;
        myobfuscated.ml0.a aVar;
        int i;
        int i2;
        int i3;
        int i4;
        ?? r9;
        boolean zBooleanValue;
        Object objA;
        boolean z;
        int i5;
        r rVar;
        ?? r3;
        ?? r10;
        if (continuationImpl instanceof SubscriptionServiceManager$reselectAfterSettingsReceived$1) {
            subscriptionServiceManager$reselectAfterSettingsReceived$1 = (SubscriptionServiceManager$reselectAfterSettingsReceived$1) continuationImpl;
            int i6 = subscriptionServiceManager$reselectAfterSettingsReceived$1.label;
            if ((i6 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionServiceManager$reselectAfterSettingsReceived$1.label = i6 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionServiceManager$reselectAfterSettingsReceived$1 = new SubscriptionServiceManager$reselectAfterSettingsReceived$1(this, continuationImpl);
            }
        } else {
            subscriptionServiceManager$reselectAfterSettingsReceived$1 = new SubscriptionServiceManager$reselectAfterSettingsReceived$1(this, continuationImpl);
        }
        Object objE = subscriptionServiceManager$reselectAfterSettingsReceived$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i7 = subscriptionServiceManager$reselectAfterSettingsReceived$1.label;
        L l = this.h;
        ?? r11 = 2;
        ?? r12 = 1;
        w wVar = w.a;
        try {
            try {
                if (i7 == 0) {
                    kotlin.b.b(objE);
                    kotlinx.coroutines.sync.a aVar2 = this.e;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = aVar2;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = 0;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 1;
                    if (aVar2.a(subscriptionServiceManager$reselectAfterSettingsReceived$1) != coroutineSingletonsO) {
                        aVar = aVar2;
                        i = 0;
                    }
                    return coroutineSingletonsO;
                }
                if (i7 == 1) {
                    i = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0;
                    myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0;
                    kotlin.b.b(objE);
                    aVar = aVar3;
                } else {
                    if (i7 == 2) {
                        i3 = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1;
                        i2 = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0;
                        myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0;
                        kotlin.b.b(objE);
                        r12 = aVar4;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r12;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i2;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i3;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 3;
                        objE = e(subscriptionServiceManager$reselectAfterSettingsReceived$1);
                        if (objE != coroutineSingletonsO) {
                            i4 = i2;
                            r9 = r12;
                            zBooleanValue = ((Boolean) objE).booleanValue();
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r9;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = l;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i3;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = zBooleanValue;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 4;
                            objA = a(false, zBooleanValue, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                            if (objA != coroutineSingletonsO) {
                                int i8 = i3;
                                z = zBooleanValue;
                                objE = objA;
                                i5 = i8;
                                rVar = l;
                                r11 = r9;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r11;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = null;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i5;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = z;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 5;
                                ((L) rVar).emit(objE, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                                if (wVar != coroutineSingletonsO) {
                                    r3 = r11;
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    if (i7 == 3) {
                        i3 = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1;
                        i4 = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0;
                        myobfuscated.ml0.a aVar5 = (myobfuscated.ml0.a) subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0;
                        kotlin.b.b(objE);
                        r9 = aVar5;
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r9;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = l;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i3;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = zBooleanValue;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 4;
                        objA = a(false, zBooleanValue, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                        if (objA != coroutineSingletonsO) {
                            int i9 = i3;
                            z = zBooleanValue;
                            objE = objA;
                            i5 = i9;
                            rVar = l;
                            r11 = r9;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r11;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = null;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i5;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = z;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 5;
                            ((L) rVar).emit(objE, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                            if (wVar != coroutineSingletonsO) {
                                r3 = r11;
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    if (i7 == 4) {
                        z = subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0;
                        int i10 = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1;
                        int i11 = subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0;
                        r rVar2 = (r) subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1;
                        myobfuscated.ml0.a aVar6 = (myobfuscated.ml0.a) subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0;
                        kotlin.b.b(objE);
                        i5 = i10;
                        rVar = rVar2;
                        i4 = i11;
                        r11 = aVar6;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r11;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = null;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i5;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = z;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 5;
                        ((L) rVar).emit(objE, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                        if (wVar != coroutineSingletonsO) {
                            r3 = r11;
                        }
                        return coroutineSingletonsO;
                    }
                    if (i7 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r2 = (myobfuscated.ml0.a) subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0;
                    try {
                        kotlin.b.b(objE);
                        r3 = r2;
                    } catch (Throwable th) {
                        th = th;
                        r2.b(null);
                        throw th;
                    }
                }
                r10 = r3;
                r10.b(null);
                return wVar;
                r10 = aVar;
                if (!((Boolean) ((myobfuscated.p695cT.a) this.a).d("fake_subscription_enabled", Boolean.FALSE)).booleanValue()) {
                    myobfuscated.p1172jP.c cVar = myobfuscated.p1172jP.c.a;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = aVar;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = 0;
                    subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 2;
                    l.emit(cVar, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                    if (wVar != coroutineSingletonsO) {
                        i2 = i;
                        i3 = 0;
                        r12 = aVar;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r12;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i2;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i3;
                        subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 3;
                        objE = e(subscriptionServiceManager$reselectAfterSettingsReceived$1);
                        if (objE != coroutineSingletonsO) {
                            i4 = i2;
                            r9 = r12;
                            zBooleanValue = ((Boolean) objE).booleanValue();
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r9;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = l;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i3;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = zBooleanValue;
                            subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 4;
                            objA = a(false, zBooleanValue, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                            if (objA != coroutineSingletonsO) {
                                int i12 = i3;
                                z = zBooleanValue;
                                objE = objA;
                                i5 = i12;
                                rVar = l;
                                r11 = r9;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.L$0 = r11;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.L$1 = null;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.I$0 = i4;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.I$1 = i5;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.Z$0 = z;
                                subscriptionServiceManager$reselectAfterSettingsReceived$1.label = 5;
                                ((L) rVar).emit(objE, subscriptionServiceManager$reselectAfterSettingsReceived$1);
                                if (wVar != coroutineSingletonsO) {
                                    r3 = r11;
                                    r10 = r3;
                                }
                            }
                        }
                    }
                    return coroutineSingletonsO;
                }
                r10.b(null);
                return wVar;
            } catch (Throwable th2) {
                th = th2;
                r2 = r12;
            }
        } catch (Throwable th3) {
            th = th3;
            r2 = r11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0092  */
    /* JADX WARN: Code duplicated, block: B:32:0x009c  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(t tVar, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionServiceManager$tryActivateService$1 subscriptionServiceManager$tryActivateService$1;
        InterfaceC4728o1 interfaceC4728o1A;
        t tVar2;
        InterfaceC4728o1 interfaceC4728o1;
        t tVar3;
        if (continuationImpl instanceof SubscriptionServiceManager$tryActivateService$1) {
            subscriptionServiceManager$tryActivateService$1 = (SubscriptionServiceManager$tryActivateService$1) continuationImpl;
            int i = subscriptionServiceManager$tryActivateService$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionServiceManager$tryActivateService$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionServiceManager$tryActivateService$1 = new SubscriptionServiceManager$tryActivateService$1(this, continuationImpl);
            }
        } else {
            subscriptionServiceManager$tryActivateService$1 = new SubscriptionServiceManager$tryActivateService$1(this, continuationImpl);
        }
        Object obj = subscriptionServiceManager$tryActivateService$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionServiceManager$tryActivateService$1.label;
        w wVar = w.a;
        ConcurrentHashMap concurrentHashMap = this.g;
        if (i2 == 0) {
            kotlin.b.b(obj);
            interfaceC4728o1A = tVar.a();
            if (!concurrentHashMap.containsKey(interfaceC4728o1A)) {
                subscriptionServiceManager$tryActivateService$1.L$0 = tVar;
                subscriptionServiceManager$tryActivateService$1.L$1 = interfaceC4728o1A;
                subscriptionServiceManager$tryActivateService$1.label = 1;
                if (tVar.n(subscriptionServiceManager$tryActivateService$1) != objO) {
                }
                return objO;
            }
            return wVar;
        }
        if (i2 == 1) {
            InterfaceC4728o1 interfaceC4728o2 = (InterfaceC4728o1) subscriptionServiceManager$tryActivateService$1.L$1;
            t tVar4 = (t) subscriptionServiceManager$tryActivateService$1.L$0;
            kotlin.b.b(obj);
            interfaceC4728o1A = interfaceC4728o2;
            tVar = tVar4;
        } else {
            if (i2 == 2) {
                interfaceC4728o1 = (InterfaceC4728o1) subscriptionServiceManager$tryActivateService$1.L$1;
                tVar2 = (t) subscriptionServiceManager$tryActivateService$1.L$0;
                kotlin.b.b(obj);
                if (((Boolean) obj).booleanValue()) {
                    if (((com.picsart.user.userstate.a) this.c).c()) {
                        subscriptionServiceManager$tryActivateService$1.L$0 = tVar2;
                        subscriptionServiceManager$tryActivateService$1.L$1 = interfaceC4728o1;
                        subscriptionServiceManager$tryActivateService$1.label = 3;
                        if (tVar2.m(subscriptionServiceManager$tryActivateService$1) != objO) {
                            tVar3 = tVar2;
                        }
                        return objO;
                    }
                    concurrentHashMap.put(interfaceC4728o1, tVar2);
                }
                return wVar;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC4728o1 = (InterfaceC4728o1) subscriptionServiceManager$tryActivateService$1.L$1;
            tVar3 = (t) subscriptionServiceManager$tryActivateService$1.L$0;
            kotlin.b.b(obj);
        }
        tVar2 = tVar3;
        concurrentHashMap.put(interfaceC4728o1, tVar2);
        return wVar;
        subscriptionServiceManager$tryActivateService$1.L$0 = tVar;
        subscriptionServiceManager$tryActivateService$1.L$1 = interfaceC4728o1A;
        subscriptionServiceManager$tryActivateService$1.label = 2;
        Object objD = d(tVar, subscriptionServiceManager$tryActivateService$1);
        if (objD != objO) {
            tVar2 = tVar;
            interfaceC4728o1 = interfaceC4728o1A;
            obj = objD;
            if (((Boolean) obj).booleanValue()) {
                if (((com.picsart.user.userstate.a) this.c).c()) {
                    subscriptionServiceManager$tryActivateService$1.L$0 = tVar2;
                    subscriptionServiceManager$tryActivateService$1.L$1 = interfaceC4728o1;
                    subscriptionServiceManager$tryActivateService$1.label = 3;
                    if (tVar2.m(subscriptionServiceManager$tryActivateService$1) != objO) {
                        tVar3 = tVar2;
                        tVar2 = tVar3;
                    }
                }
                concurrentHashMap.put(interfaceC4728o1, tVar2);
            }
            return wVar;
        }
        return objO;
    }
}
