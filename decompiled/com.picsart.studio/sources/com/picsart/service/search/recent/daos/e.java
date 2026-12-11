package com.picsart.service.search.recent.daos;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.T3.a;

/* JADX INFO: loaded from: classes7.dex */
public abstract class e implements myobfuscated.p1968uS.d {
    /* JADX WARN: Code duplicated, block: B:25:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:41:0x0119  */
    /* JADX WARN: Code duplicated, block: B:44:0x011e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0140  */
    /* JADX WARN: Code duplicated, block: B:50:0x0144  */
    /* JADX WARN: Code duplicated, block: B:51:0x0147 A[PHI: r13 r14
      0x0147: PHI (r13v18 myobfuscated.wS.d) = (r13v4 myobfuscated.wS.d), (r13v13 myobfuscated.wS.d), (r13v24 myobfuscated.wS.d) binds: [B:50:0x0144, B:42:0x011a, B:16:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r14v12 ??) = (r14v2 ??), (r14v9 ??), (r14v15 ??) binds: [B:50:0x0144, B:42:0x011a, B:16:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0165  */
    /* JADX WARN: Code duplicated, block: B:60:0x018e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v15, types: [com.picsart.service.search.recent.daos.e] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v9, types: [com.picsart.service.search.recent.daos.f] */
    public static Object d(e eVar, final myobfuscated.p2112wS.d dVar, ContinuationImpl continuationImpl) {
        RecentUsersDao$updateRecents$1 recentUsersDao$updateRecents$1;
        myobfuscated.p1968uS.d dVar2;
        Iterator it;
        Object next;
        final myobfuscated.p2112wS.d dVar3;
        final f fVar;
        Object objD;
        final ?? r14;
        final myobfuscated.p2112wS.d dVar4;
        final f fVar2;
        Object objD2;
        int i;
        int i2;
        e eVar2;
        Object objD3;
        f fVar3;
        e eVar3;
        List list;
        Object objD4;
        if (continuationImpl instanceof RecentUsersDao$updateRecents$1) {
            recentUsersDao$updateRecents$1 = (RecentUsersDao$updateRecents$1) continuationImpl;
            int i3 = recentUsersDao$updateRecents$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentUsersDao$updateRecents$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentUsersDao$updateRecents$1 = new RecentUsersDao$updateRecents$1(eVar, continuationImpl);
            }
        } else {
            recentUsersDao$updateRecents$1 = new RecentUsersDao$updateRecents$1(eVar, continuationImpl);
        }
        Object objB = recentUsersDao$updateRecents$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = recentUsersDao$updateRecents$1.label;
        w wVar = w.a;
        switch (i4) {
            case 0:
                kotlin.b.b(objB);
                String str = dVar.f;
                recentUsersDao$updateRecents$1.L$0 = eVar;
                recentUsersDao$updateRecents$1.L$1 = dVar;
                recentUsersDao$updateRecents$1.label = 1;
                dVar2 = (f) eVar;
                objB = dVar2.b(str, recentUsersDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    it = ((List) objB).iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                        } else {
                            next = null;
                        }
                        dVar3 = (myobfuscated.p2112wS.d) next;
                        if (dVar3 != null) {
                            recentUsersDao$updateRecents$1.L$0 = dVar2;
                            recentUsersDao$updateRecents$1.L$1 = dVar;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.I$0 = 0;
                            recentUsersDao$updateRecents$1.I$1 = 0;
                            recentUsersDao$updateRecents$1.label = 2;
                            fVar2 = (f) dVar2;
                            fVar2.getClass();
                            final int i5 = 0;
                            objD2 = androidx.room.util.a.d(fVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i5) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            fVar2.c.B(aVar, dVar3);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            fVar2.b.u(aVar, dVar3);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentUsersDao$updateRecents$1);
                            if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD2 = wVar;
                            }
                            if (objD2 != coroutineSingletons) {
                                dVar4 = dVar;
                                i = 0;
                                i2 = 0;
                                eVar2 = fVar2;
                                recentUsersDao$updateRecents$1.L$0 = eVar2;
                                recentUsersDao$updateRecents$1.L$1 = dVar4;
                                recentUsersDao$updateRecents$1.L$2 = null;
                                recentUsersDao$updateRecents$1.L$3 = null;
                                recentUsersDao$updateRecents$1.I$0 = i2;
                                recentUsersDao$updateRecents$1.I$1 = i;
                                recentUsersDao$updateRecents$1.label = 3;
                                r14 = (f) eVar2;
                                final int i6 = 1;
                                objD3 = androidx.room.util.a.d(r14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        a aVar = (a) obj;
                                        switch (i6) {
                                            case 0:
                                                j.j(aVar, "_connection");
                                                r14.c.B(aVar, dVar4);
                                                break;
                                            default:
                                                j.j(aVar, "_connection");
                                                r14.b.u(aVar, dVar4);
                                                break;
                                        }
                                        return w.a;
                                    }
                                }, recentUsersDao$updateRecents$1);
                                if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                    objD3 = wVar;
                                }
                                if (objD3 != coroutineSingletons) {
                                    String str2 = dVar4.f;
                                    recentUsersDao$updateRecents$1.L$0 = r14;
                                    recentUsersDao$updateRecents$1.L$1 = null;
                                    recentUsersDao$updateRecents$1.L$2 = null;
                                    recentUsersDao$updateRecents$1.L$3 = null;
                                    recentUsersDao$updateRecents$1.label = 5;
                                    fVar3 = (f) r14;
                                    objB = fVar3.b(str2, recentUsersDao$updateRecents$1);
                                    if (objB != coroutineSingletons) {
                                        eVar3 = fVar3;
                                        list = (List) objB;
                                        if (list.size() > 5) {
                                            myobfuscated.p2112wS.c cVar = (myobfuscated.p2112wS.c) u.Z0(list);
                                            recentUsersDao$updateRecents$1.L$0 = null;
                                            recentUsersDao$updateRecents$1.L$1 = null;
                                            recentUsersDao$updateRecents$1.L$2 = null;
                                            recentUsersDao$updateRecents$1.I$0 = 0;
                                            recentUsersDao$updateRecents$1.label = 6;
                                            final f fVar4 = (f) eVar3;
                                            fVar4.getClass();
                                            final myobfuscated.p2112wS.d dVar5 = (myobfuscated.p2112wS.d) cVar;
                                            final int i7 = 0;
                                            objD4 = androidx.room.util.a.d(fVar4.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj) {
                                                    a aVar = (a) obj;
                                                    switch (i7) {
                                                        case 0:
                                                            j.j(aVar, "_connection");
                                                            fVar4.c.B(aVar, dVar5);
                                                            break;
                                                        default:
                                                            j.j(aVar, "_connection");
                                                            fVar4.b.u(aVar, dVar5);
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            }, recentUsersDao$updateRecents$1);
                                            if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                                objD4 = wVar;
                                            }
                                            if (objD4 == coroutineSingletons) {
                                            }
                                        }
                                        return wVar;
                                    }
                                }
                            }
                        } else {
                            recentUsersDao$updateRecents$1.L$0 = dVar2;
                            recentUsersDao$updateRecents$1.L$1 = dVar;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.I$0 = 0;
                            recentUsersDao$updateRecents$1.I$1 = 0;
                            recentUsersDao$updateRecents$1.label = 4;
                            fVar = (f) dVar2;
                            final int i8 = 1;
                            objD = androidx.room.util.a.d(fVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i8) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            fVar.c.B(aVar, dVar);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            fVar.b.u(aVar, dVar);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentUsersDao$updateRecents$1);
                            if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD = wVar;
                            }
                            if (objD != coroutineSingletons) {
                                myobfuscated.p2112wS.d dVar6 = dVar;
                                r14 = fVar;
                                dVar4 = dVar6;
                                String str3 = dVar4.f;
                                recentUsersDao$updateRecents$1.L$0 = r14;
                                recentUsersDao$updateRecents$1.L$1 = null;
                                recentUsersDao$updateRecents$1.L$2 = null;
                                recentUsersDao$updateRecents$1.L$3 = null;
                                recentUsersDao$updateRecents$1.label = 5;
                                fVar3 = (f) r14;
                                objB = fVar3.b(str3, recentUsersDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    eVar3 = fVar3;
                                    list = (List) objB;
                                    if (list.size() > 5) {
                                        myobfuscated.p2112wS.c cVar2 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentUsersDao$updateRecents$1.L$0 = null;
                                        recentUsersDao$updateRecents$1.L$1 = null;
                                        recentUsersDao$updateRecents$1.L$2 = null;
                                        recentUsersDao$updateRecents$1.I$0 = 0;
                                        recentUsersDao$updateRecents$1.label = 6;
                                        final f fVar5 = (f) eVar3;
                                        fVar5.getClass();
                                        final myobfuscated.p2112wS.d dVar7 = (myobfuscated.p2112wS.d) cVar2;
                                        final int i9 = 0;
                                        objD4 = androidx.room.util.a.d(fVar5.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                a aVar = (a) obj;
                                                switch (i9) {
                                                    case 0:
                                                        j.j(aVar, "_connection");
                                                        fVar5.c.B(aVar, dVar7);
                                                        break;
                                                    default:
                                                        j.j(aVar, "_connection");
                                                        fVar5.b.u(aVar, dVar7);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentUsersDao$updateRecents$1);
                                        if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                            objD4 = wVar;
                                        }
                                        if (objD4 == coroutineSingletons) {
                                        }
                                    }
                                    return wVar;
                                }
                            }
                        }
                    } while (((myobfuscated.p2112wS.d) next).e != dVar.e);
                    dVar3 = (myobfuscated.p2112wS.d) next;
                    if (dVar3 != null) {
                        recentUsersDao$updateRecents$1.L$0 = dVar2;
                        recentUsersDao$updateRecents$1.L$1 = dVar;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.L$3 = null;
                        recentUsersDao$updateRecents$1.I$0 = 0;
                        recentUsersDao$updateRecents$1.I$1 = 0;
                        recentUsersDao$updateRecents$1.label = 2;
                        fVar2 = (f) dVar2;
                        fVar2.getClass();
                        final int i10 = 0;
                        objD2 = androidx.room.util.a.d(fVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i10) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        fVar2.c.B(aVar, dVar3);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        fVar2.b.u(aVar, dVar3);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD2 = wVar;
                        }
                        if (objD2 != coroutineSingletons) {
                            dVar4 = dVar;
                            i = 0;
                            i2 = 0;
                            eVar2 = fVar2;
                            recentUsersDao$updateRecents$1.L$0 = eVar2;
                            recentUsersDao$updateRecents$1.L$1 = dVar4;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.I$0 = i2;
                            recentUsersDao$updateRecents$1.I$1 = i;
                            recentUsersDao$updateRecents$1.label = 3;
                            r14 = (f) eVar2;
                            final int i11 = 1;
                            objD3 = androidx.room.util.a.d(r14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i11) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            r14.c.B(aVar, dVar4);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            r14.b.u(aVar, dVar4);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentUsersDao$updateRecents$1);
                            if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD3 = wVar;
                            }
                            if (objD3 != coroutineSingletons) {
                                String str4 = dVar4.f;
                                recentUsersDao$updateRecents$1.L$0 = r14;
                                recentUsersDao$updateRecents$1.L$1 = null;
                                recentUsersDao$updateRecents$1.L$2 = null;
                                recentUsersDao$updateRecents$1.L$3 = null;
                                recentUsersDao$updateRecents$1.label = 5;
                                fVar3 = (f) r14;
                                objB = fVar3.b(str4, recentUsersDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    eVar3 = fVar3;
                                    list = (List) objB;
                                    if (list.size() > 5) {
                                        myobfuscated.p2112wS.c cVar3 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentUsersDao$updateRecents$1.L$0 = null;
                                        recentUsersDao$updateRecents$1.L$1 = null;
                                        recentUsersDao$updateRecents$1.L$2 = null;
                                        recentUsersDao$updateRecents$1.I$0 = 0;
                                        recentUsersDao$updateRecents$1.label = 6;
                                        final f fVar6 = (f) eVar3;
                                        fVar6.getClass();
                                        final myobfuscated.p2112wS.d dVar8 = (myobfuscated.p2112wS.d) cVar3;
                                        final int i12 = 0;
                                        objD4 = androidx.room.util.a.d(fVar6.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                a aVar = (a) obj;
                                                switch (i12) {
                                                    case 0:
                                                        j.j(aVar, "_connection");
                                                        fVar6.c.B(aVar, dVar8);
                                                        break;
                                                    default:
                                                        j.j(aVar, "_connection");
                                                        fVar6.b.u(aVar, dVar8);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentUsersDao$updateRecents$1);
                                        if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                            objD4 = wVar;
                                        }
                                        if (objD4 == coroutineSingletons) {
                                        }
                                    }
                                    return wVar;
                                }
                            }
                        }
                    } else {
                        recentUsersDao$updateRecents$1.L$0 = dVar2;
                        recentUsersDao$updateRecents$1.L$1 = dVar;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.L$3 = null;
                        recentUsersDao$updateRecents$1.I$0 = 0;
                        recentUsersDao$updateRecents$1.I$1 = 0;
                        recentUsersDao$updateRecents$1.label = 4;
                        fVar = (f) dVar2;
                        final int i13 = 1;
                        objD = androidx.room.util.a.d(fVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i13) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        fVar.c.B(aVar, dVar);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        fVar.b.u(aVar, dVar);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD = wVar;
                        }
                        if (objD != coroutineSingletons) {
                            myobfuscated.p2112wS.d dVar9 = dVar;
                            r14 = fVar;
                            dVar4 = dVar9;
                            String str5 = dVar4.f;
                            recentUsersDao$updateRecents$1.L$0 = r14;
                            recentUsersDao$updateRecents$1.L$1 = null;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.label = 5;
                            fVar3 = (f) r14;
                            objB = fVar3.b(str5, recentUsersDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                eVar3 = fVar3;
                                list = (List) objB;
                                if (list.size() > 5) {
                                    myobfuscated.p2112wS.c cVar4 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentUsersDao$updateRecents$1.L$0 = null;
                                    recentUsersDao$updateRecents$1.L$1 = null;
                                    recentUsersDao$updateRecents$1.L$2 = null;
                                    recentUsersDao$updateRecents$1.I$0 = 0;
                                    recentUsersDao$updateRecents$1.label = 6;
                                    final f fVar7 = (f) eVar3;
                                    fVar7.getClass();
                                    final myobfuscated.p2112wS.d dVar10 = (myobfuscated.p2112wS.d) cVar4;
                                    final int i14 = 0;
                                    objD4 = androidx.room.util.a.d(fVar7.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            a aVar = (a) obj;
                                            switch (i14) {
                                                case 0:
                                                    j.j(aVar, "_connection");
                                                    fVar7.c.B(aVar, dVar10);
                                                    break;
                                                default:
                                                    j.j(aVar, "_connection");
                                                    fVar7.b.u(aVar, dVar10);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentUsersDao$updateRecents$1);
                                    if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                        objD4 = wVar;
                                    }
                                    if (objD4 == coroutineSingletons) {
                                    }
                                }
                                return wVar;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                dVar = (myobfuscated.p2112wS.d) recentUsersDao$updateRecents$1.L$1;
                dVar2 = (e) recentUsersDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                it = ((List) objB).iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    dVar3 = (myobfuscated.p2112wS.d) next;
                    if (dVar3 != null) {
                        recentUsersDao$updateRecents$1.L$0 = dVar2;
                        recentUsersDao$updateRecents$1.L$1 = dVar;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.L$3 = null;
                        recentUsersDao$updateRecents$1.I$0 = 0;
                        recentUsersDao$updateRecents$1.I$1 = 0;
                        recentUsersDao$updateRecents$1.label = 2;
                        fVar2 = (f) dVar2;
                        fVar2.getClass();
                        final int i15 = 0;
                        objD2 = androidx.room.util.a.d(fVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i15) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        fVar2.c.B(aVar, dVar3);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        fVar2.b.u(aVar, dVar3);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD2 = wVar;
                        }
                        if (objD2 != coroutineSingletons) {
                            dVar4 = dVar;
                            i = 0;
                            i2 = 0;
                            eVar2 = fVar2;
                            recentUsersDao$updateRecents$1.L$0 = eVar2;
                            recentUsersDao$updateRecents$1.L$1 = dVar4;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.I$0 = i2;
                            recentUsersDao$updateRecents$1.I$1 = i;
                            recentUsersDao$updateRecents$1.label = 3;
                            r14 = (f) eVar2;
                            final int i16 = 1;
                            objD3 = androidx.room.util.a.d(r14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i16) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            r14.c.B(aVar, dVar4);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            r14.b.u(aVar, dVar4);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentUsersDao$updateRecents$1);
                            if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD3 = wVar;
                            }
                            if (objD3 != coroutineSingletons) {
                                String str6 = dVar4.f;
                                recentUsersDao$updateRecents$1.L$0 = r14;
                                recentUsersDao$updateRecents$1.L$1 = null;
                                recentUsersDao$updateRecents$1.L$2 = null;
                                recentUsersDao$updateRecents$1.L$3 = null;
                                recentUsersDao$updateRecents$1.label = 5;
                                fVar3 = (f) r14;
                                objB = fVar3.b(str6, recentUsersDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    eVar3 = fVar3;
                                    list = (List) objB;
                                    if (list.size() > 5) {
                                        myobfuscated.p2112wS.c cVar5 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentUsersDao$updateRecents$1.L$0 = null;
                                        recentUsersDao$updateRecents$1.L$1 = null;
                                        recentUsersDao$updateRecents$1.L$2 = null;
                                        recentUsersDao$updateRecents$1.I$0 = 0;
                                        recentUsersDao$updateRecents$1.label = 6;
                                        final f fVar8 = (f) eVar3;
                                        fVar8.getClass();
                                        final myobfuscated.p2112wS.d dVar11 = (myobfuscated.p2112wS.d) cVar5;
                                        final int i17 = 0;
                                        objD4 = androidx.room.util.a.d(fVar8.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                a aVar = (a) obj;
                                                switch (i17) {
                                                    case 0:
                                                        j.j(aVar, "_connection");
                                                        fVar8.c.B(aVar, dVar11);
                                                        break;
                                                    default:
                                                        j.j(aVar, "_connection");
                                                        fVar8.b.u(aVar, dVar11);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentUsersDao$updateRecents$1);
                                        if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                            objD4 = wVar;
                                        }
                                        if (objD4 == coroutineSingletons) {
                                        }
                                    }
                                    return wVar;
                                }
                            }
                        }
                    } else {
                        recentUsersDao$updateRecents$1.L$0 = dVar2;
                        recentUsersDao$updateRecents$1.L$1 = dVar;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.L$3 = null;
                        recentUsersDao$updateRecents$1.I$0 = 0;
                        recentUsersDao$updateRecents$1.I$1 = 0;
                        recentUsersDao$updateRecents$1.label = 4;
                        fVar = (f) dVar2;
                        final int i18 = 1;
                        objD = androidx.room.util.a.d(fVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i18) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        fVar.c.B(aVar, dVar);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        fVar.b.u(aVar, dVar);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD = wVar;
                        }
                        if (objD != coroutineSingletons) {
                            myobfuscated.p2112wS.d dVar12 = dVar;
                            r14 = fVar;
                            dVar4 = dVar12;
                            String str7 = dVar4.f;
                            recentUsersDao$updateRecents$1.L$0 = r14;
                            recentUsersDao$updateRecents$1.L$1 = null;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.label = 5;
                            fVar3 = (f) r14;
                            objB = fVar3.b(str7, recentUsersDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                eVar3 = fVar3;
                                list = (List) objB;
                                if (list.size() > 5) {
                                    myobfuscated.p2112wS.c cVar6 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentUsersDao$updateRecents$1.L$0 = null;
                                    recentUsersDao$updateRecents$1.L$1 = null;
                                    recentUsersDao$updateRecents$1.L$2 = null;
                                    recentUsersDao$updateRecents$1.I$0 = 0;
                                    recentUsersDao$updateRecents$1.label = 6;
                                    final f fVar9 = (f) eVar3;
                                    fVar9.getClass();
                                    final myobfuscated.p2112wS.d dVar13 = (myobfuscated.p2112wS.d) cVar6;
                                    final int i19 = 0;
                                    objD4 = androidx.room.util.a.d(fVar9.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            a aVar = (a) obj;
                                            switch (i19) {
                                                case 0:
                                                    j.j(aVar, "_connection");
                                                    fVar9.c.B(aVar, dVar13);
                                                    break;
                                                default:
                                                    j.j(aVar, "_connection");
                                                    fVar9.b.u(aVar, dVar13);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentUsersDao$updateRecents$1);
                                    if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                        objD4 = wVar;
                                    }
                                    if (objD4 == coroutineSingletons) {
                                    }
                                }
                                return wVar;
                            }
                        }
                    }
                    return coroutineSingletons;
                } while (((myobfuscated.p2112wS.d) next).e != dVar.e);
                dVar3 = (myobfuscated.p2112wS.d) next;
                if (dVar3 != null) {
                    recentUsersDao$updateRecents$1.L$0 = dVar2;
                    recentUsersDao$updateRecents$1.L$1 = dVar;
                    recentUsersDao$updateRecents$1.L$2 = null;
                    recentUsersDao$updateRecents$1.L$3 = null;
                    recentUsersDao$updateRecents$1.I$0 = 0;
                    recentUsersDao$updateRecents$1.I$1 = 0;
                    recentUsersDao$updateRecents$1.label = 2;
                    fVar2 = (f) dVar2;
                    fVar2.getClass();
                    final int i110 = 0;
                    objD2 = androidx.room.util.a.d(fVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            a aVar = (a) obj;
                            switch (i110) {
                                case 0:
                                    j.j(aVar, "_connection");
                                    fVar2.c.B(aVar, dVar3);
                                    break;
                                default:
                                    j.j(aVar, "_connection");
                                    fVar2.b.u(aVar, dVar3);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentUsersDao$updateRecents$1);
                    if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD2 = wVar;
                    }
                    if (objD2 != coroutineSingletons) {
                        dVar4 = dVar;
                        i = 0;
                        i2 = 0;
                        eVar2 = fVar2;
                        recentUsersDao$updateRecents$1.L$0 = eVar2;
                        recentUsersDao$updateRecents$1.L$1 = dVar4;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.L$3 = null;
                        recentUsersDao$updateRecents$1.I$0 = i2;
                        recentUsersDao$updateRecents$1.I$1 = i;
                        recentUsersDao$updateRecents$1.label = 3;
                        r14 = (f) eVar2;
                        final int i111 = 1;
                        objD3 = androidx.room.util.a.d(r14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i111) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        r14.c.B(aVar, dVar4);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        r14.b.u(aVar, dVar4);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD3 = wVar;
                        }
                        if (objD3 != coroutineSingletons) {
                            String str8 = dVar4.f;
                            recentUsersDao$updateRecents$1.L$0 = r14;
                            recentUsersDao$updateRecents$1.L$1 = null;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.L$3 = null;
                            recentUsersDao$updateRecents$1.label = 5;
                            fVar3 = (f) r14;
                            objB = fVar3.b(str8, recentUsersDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                eVar3 = fVar3;
                                list = (List) objB;
                                if (list.size() > 5) {
                                    myobfuscated.p2112wS.c cVar7 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentUsersDao$updateRecents$1.L$0 = null;
                                    recentUsersDao$updateRecents$1.L$1 = null;
                                    recentUsersDao$updateRecents$1.L$2 = null;
                                    recentUsersDao$updateRecents$1.I$0 = 0;
                                    recentUsersDao$updateRecents$1.label = 6;
                                    final f fVar10 = (f) eVar3;
                                    fVar10.getClass();
                                    final myobfuscated.p2112wS.d dVar14 = (myobfuscated.p2112wS.d) cVar7;
                                    final int i112 = 0;
                                    objD4 = androidx.room.util.a.d(fVar10.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            a aVar = (a) obj;
                                            switch (i112) {
                                                case 0:
                                                    j.j(aVar, "_connection");
                                                    fVar10.c.B(aVar, dVar14);
                                                    break;
                                                default:
                                                    j.j(aVar, "_connection");
                                                    fVar10.b.u(aVar, dVar14);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentUsersDao$updateRecents$1);
                                    if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                        objD4 = wVar;
                                    }
                                    if (objD4 == coroutineSingletons) {
                                    }
                                }
                                return wVar;
                            }
                        }
                    }
                } else {
                    recentUsersDao$updateRecents$1.L$0 = dVar2;
                    recentUsersDao$updateRecents$1.L$1 = dVar;
                    recentUsersDao$updateRecents$1.L$2 = null;
                    recentUsersDao$updateRecents$1.L$3 = null;
                    recentUsersDao$updateRecents$1.I$0 = 0;
                    recentUsersDao$updateRecents$1.I$1 = 0;
                    recentUsersDao$updateRecents$1.label = 4;
                    fVar = (f) dVar2;
                    final int i113 = 1;
                    objD = androidx.room.util.a.d(fVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            a aVar = (a) obj;
                            switch (i113) {
                                case 0:
                                    j.j(aVar, "_connection");
                                    fVar.c.B(aVar, dVar);
                                    break;
                                default:
                                    j.j(aVar, "_connection");
                                    fVar.b.u(aVar, dVar);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentUsersDao$updateRecents$1);
                    if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD = wVar;
                    }
                    if (objD != coroutineSingletons) {
                        myobfuscated.p2112wS.d dVar15 = dVar;
                        r14 = fVar;
                        dVar4 = dVar15;
                        String str9 = dVar4.f;
                        recentUsersDao$updateRecents$1.L$0 = r14;
                        recentUsersDao$updateRecents$1.L$1 = null;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.L$3 = null;
                        recentUsersDao$updateRecents$1.label = 5;
                        fVar3 = (f) r14;
                        objB = fVar3.b(str9, recentUsersDao$updateRecents$1);
                        if (objB != coroutineSingletons) {
                            eVar3 = fVar3;
                            list = (List) objB;
                            if (list.size() > 5) {
                                myobfuscated.p2112wS.c cVar8 = (myobfuscated.p2112wS.c) u.Z0(list);
                                recentUsersDao$updateRecents$1.L$0 = null;
                                recentUsersDao$updateRecents$1.L$1 = null;
                                recentUsersDao$updateRecents$1.L$2 = null;
                                recentUsersDao$updateRecents$1.I$0 = 0;
                                recentUsersDao$updateRecents$1.label = 6;
                                final f fVar11 = (f) eVar3;
                                fVar11.getClass();
                                final myobfuscated.p2112wS.d dVar16 = (myobfuscated.p2112wS.d) cVar8;
                                final int i114 = 0;
                                objD4 = androidx.room.util.a.d(fVar11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        a aVar = (a) obj;
                                        switch (i114) {
                                            case 0:
                                                j.j(aVar, "_connection");
                                                fVar11.c.B(aVar, dVar16);
                                                break;
                                            default:
                                                j.j(aVar, "_connection");
                                                fVar11.b.u(aVar, dVar16);
                                                break;
                                        }
                                        return w.a;
                                    }
                                }, recentUsersDao$updateRecents$1);
                                if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                    objD4 = wVar;
                                }
                                if (objD4 == coroutineSingletons) {
                                }
                            }
                            return wVar;
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                int i20 = recentUsersDao$updateRecents$1.I$1;
                int i21 = recentUsersDao$updateRecents$1.I$0;
                myobfuscated.p2112wS.d dVar17 = (myobfuscated.p2112wS.d) recentUsersDao$updateRecents$1.L$1;
                e eVar4 = (e) recentUsersDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                i2 = i21;
                i = i20;
                dVar4 = dVar17;
                eVar2 = eVar4;
                recentUsersDao$updateRecents$1.L$0 = eVar2;
                recentUsersDao$updateRecents$1.L$1 = dVar4;
                recentUsersDao$updateRecents$1.L$2 = null;
                recentUsersDao$updateRecents$1.L$3 = null;
                recentUsersDao$updateRecents$1.I$0 = i2;
                recentUsersDao$updateRecents$1.I$1 = i;
                recentUsersDao$updateRecents$1.label = 3;
                r14 = (f) eVar2;
                final int i115 = 1;
                objD3 = androidx.room.util.a.d(r14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        a aVar = (a) obj;
                        switch (i115) {
                            case 0:
                                j.j(aVar, "_connection");
                                r14.c.B(aVar, dVar4);
                                break;
                            default:
                                j.j(aVar, "_connection");
                                r14.b.u(aVar, dVar4);
                                break;
                        }
                        return w.a;
                    }
                }, recentUsersDao$updateRecents$1);
                if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objD3 = wVar;
                }
                if (objD3 != coroutineSingletons) {
                    String str10 = dVar4.f;
                    recentUsersDao$updateRecents$1.L$0 = r14;
                    recentUsersDao$updateRecents$1.L$1 = null;
                    recentUsersDao$updateRecents$1.L$2 = null;
                    recentUsersDao$updateRecents$1.L$3 = null;
                    recentUsersDao$updateRecents$1.label = 5;
                    fVar3 = (f) r14;
                    objB = fVar3.b(str10, recentUsersDao$updateRecents$1);
                    if (objB != coroutineSingletons) {
                        eVar3 = fVar3;
                        list = (List) objB;
                        if (list.size() > 5) {
                            myobfuscated.p2112wS.c cVar9 = (myobfuscated.p2112wS.c) u.Z0(list);
                            recentUsersDao$updateRecents$1.L$0 = null;
                            recentUsersDao$updateRecents$1.L$1 = null;
                            recentUsersDao$updateRecents$1.L$2 = null;
                            recentUsersDao$updateRecents$1.I$0 = 0;
                            recentUsersDao$updateRecents$1.label = 6;
                            final f fVar12 = (f) eVar3;
                            fVar12.getClass();
                            final myobfuscated.p2112wS.d dVar18 = (myobfuscated.p2112wS.d) cVar9;
                            final int i116 = 0;
                            objD4 = androidx.room.util.a.d(fVar12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i116) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            fVar12.c.B(aVar, dVar18);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            fVar12.b.u(aVar, dVar18);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentUsersDao$updateRecents$1);
                            if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD4 = wVar;
                            }
                            if (objD4 == coroutineSingletons) {
                            }
                        }
                        return wVar;
                    }
                }
                return coroutineSingletons;
            case 3:
                dVar4 = (myobfuscated.p2112wS.d) recentUsersDao$updateRecents$1.L$1;
                r14 = (e) recentUsersDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                String str11 = dVar4.f;
                recentUsersDao$updateRecents$1.L$0 = r14;
                recentUsersDao$updateRecents$1.L$1 = null;
                recentUsersDao$updateRecents$1.L$2 = null;
                recentUsersDao$updateRecents$1.L$3 = null;
                recentUsersDao$updateRecents$1.label = 5;
                fVar3 = (f) r14;
                objB = fVar3.b(str11, recentUsersDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    eVar3 = fVar3;
                    list = (List) objB;
                    if (list.size() > 5) {
                        myobfuscated.p2112wS.c cVar10 = (myobfuscated.p2112wS.c) u.Z0(list);
                        recentUsersDao$updateRecents$1.L$0 = null;
                        recentUsersDao$updateRecents$1.L$1 = null;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.I$0 = 0;
                        recentUsersDao$updateRecents$1.label = 6;
                        final f fVar13 = (f) eVar3;
                        fVar13.getClass();
                        final myobfuscated.p2112wS.d dVar19 = (myobfuscated.p2112wS.d) cVar10;
                        final int i117 = 0;
                        objD4 = androidx.room.util.a.d(fVar13.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i117) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        fVar13.c.B(aVar, dVar19);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        fVar13.b.u(aVar, dVar19);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD4 = wVar;
                        }
                        if (objD4 == coroutineSingletons) {
                        }
                    }
                    return wVar;
                }
                return coroutineSingletons;
            case 4:
                dVar4 = (myobfuscated.p2112wS.d) recentUsersDao$updateRecents$1.L$1;
                r14 = (e) recentUsersDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                String str12 = dVar4.f;
                recentUsersDao$updateRecents$1.L$0 = r14;
                recentUsersDao$updateRecents$1.L$1 = null;
                recentUsersDao$updateRecents$1.L$2 = null;
                recentUsersDao$updateRecents$1.L$3 = null;
                recentUsersDao$updateRecents$1.label = 5;
                fVar3 = (f) r14;
                objB = fVar3.b(str12, recentUsersDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    eVar3 = fVar3;
                    list = (List) objB;
                    if (list.size() > 5) {
                        myobfuscated.p2112wS.c cVar11 = (myobfuscated.p2112wS.c) u.Z0(list);
                        recentUsersDao$updateRecents$1.L$0 = null;
                        recentUsersDao$updateRecents$1.L$1 = null;
                        recentUsersDao$updateRecents$1.L$2 = null;
                        recentUsersDao$updateRecents$1.I$0 = 0;
                        recentUsersDao$updateRecents$1.label = 6;
                        final f fVar14 = (f) eVar3;
                        fVar14.getClass();
                        final myobfuscated.p2112wS.d dVar110 = (myobfuscated.p2112wS.d) cVar11;
                        final int i118 = 0;
                        objD4 = androidx.room.util.a.d(fVar14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i118) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        fVar14.c.B(aVar, dVar110);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        fVar14.b.u(aVar, dVar110);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentUsersDao$updateRecents$1);
                        if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD4 = wVar;
                        }
                        if (objD4 == coroutineSingletons) {
                        }
                    }
                    return wVar;
                }
                return coroutineSingletons;
            case 5:
                eVar3 = (e) recentUsersDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                list = (List) objB;
                if (list.size() > 5) {
                    myobfuscated.p2112wS.c cVar12 = (myobfuscated.p2112wS.c) u.Z0(list);
                    recentUsersDao$updateRecents$1.L$0 = null;
                    recentUsersDao$updateRecents$1.L$1 = null;
                    recentUsersDao$updateRecents$1.L$2 = null;
                    recentUsersDao$updateRecents$1.I$0 = 0;
                    recentUsersDao$updateRecents$1.label = 6;
                    final f fVar15 = (f) eVar3;
                    fVar15.getClass();
                    final myobfuscated.p2112wS.d dVar111 = (myobfuscated.p2112wS.d) cVar12;
                    final int i119 = 0;
                    objD4 = androidx.room.util.a.d(fVar15.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.c
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            a aVar = (a) obj;
                            switch (i119) {
                                case 0:
                                    j.j(aVar, "_connection");
                                    fVar15.c.B(aVar, dVar111);
                                    break;
                                default:
                                    j.j(aVar, "_connection");
                                    fVar15.b.u(aVar, dVar111);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentUsersDao$updateRecents$1);
                    if (objD4 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD4 = wVar;
                    }
                    if (objD4 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return wVar;
            case 6:
                kotlin.b.b(objB);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
