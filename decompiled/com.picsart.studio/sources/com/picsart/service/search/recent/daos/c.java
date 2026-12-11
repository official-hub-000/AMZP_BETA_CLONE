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
public abstract class c implements myobfuscated.p1968uS.d {
    /* JADX WARN: Code duplicated, block: B:25:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:41:0x011b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0120  */
    /* JADX WARN: Code duplicated, block: B:47:0x0142  */
    /* JADX WARN: Code duplicated, block: B:50:0x0146  */
    /* JADX WARN: Code duplicated, block: B:51:0x0149 A[PHI: r11 r12
      0x0149: PHI (r11v18 myobfuscated.wS.b) = (r11v4 myobfuscated.wS.b), (r11v13 myobfuscated.wS.b), (r11v24 myobfuscated.wS.b) binds: [B:50:0x0146, B:42:0x011c, B:16:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0149: PHI (r12v12 ??) = (r12v2 ??), (r12v9 ??), (r12v15 ??) binds: [B:50:0x0146, B:42:0x011c, B:16:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0167  */
    /* JADX WARN: Code duplicated, block: B:60:0x0190  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15, types: [com.picsart.service.search.recent.daos.c] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v9, types: [com.picsart.service.search.recent.daos.d] */
    public static Object d(c cVar, final myobfuscated.p2112wS.b bVar, ContinuationImpl continuationImpl) {
        RecentKeywordsDao$updateRecents$1 recentKeywordsDao$updateRecents$1;
        myobfuscated.p1968uS.d dVar;
        Iterator it;
        Object next;
        final myobfuscated.p2112wS.b bVar2;
        final d dVar2;
        Object objD;
        final ?? r12;
        final myobfuscated.p2112wS.b bVar3;
        final d dVar3;
        Object objD2;
        int i;
        int i2;
        c cVar2;
        Object objD3;
        d dVar4;
        c cVar3;
        List list;
        Object objD4;
        if (continuationImpl instanceof RecentKeywordsDao$updateRecents$1) {
            recentKeywordsDao$updateRecents$1 = (RecentKeywordsDao$updateRecents$1) continuationImpl;
            int i3 = recentKeywordsDao$updateRecents$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentKeywordsDao$updateRecents$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentKeywordsDao$updateRecents$1 = new RecentKeywordsDao$updateRecents$1(cVar, continuationImpl);
            }
        } else {
            recentKeywordsDao$updateRecents$1 = new RecentKeywordsDao$updateRecents$1(cVar, continuationImpl);
        }
        Object objB = recentKeywordsDao$updateRecents$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = recentKeywordsDao$updateRecents$1.label;
        w wVar = w.a;
        switch (i4) {
            case 0:
                kotlin.b.b(objB);
                String str = bVar.c;
                recentKeywordsDao$updateRecents$1.L$0 = cVar;
                recentKeywordsDao$updateRecents$1.L$1 = bVar;
                recentKeywordsDao$updateRecents$1.label = 1;
                dVar = (d) cVar;
                objB = dVar.b(str, recentKeywordsDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    it = ((List) objB).iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                        } else {
                            next = null;
                        }
                        bVar2 = (myobfuscated.p2112wS.b) next;
                        if (bVar2 != null) {
                            recentKeywordsDao$updateRecents$1.L$0 = dVar;
                            recentKeywordsDao$updateRecents$1.L$1 = bVar;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.I$0 = 0;
                            recentKeywordsDao$updateRecents$1.I$1 = 0;
                            recentKeywordsDao$updateRecents$1.label = 2;
                            dVar3 = (d) dVar;
                            dVar3.getClass();
                            final int i5 = 0;
                            objD2 = androidx.room.util.a.d(dVar3.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i5) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            dVar3.c.B(aVar, bVar2);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            dVar3.b.u(aVar, bVar2);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentKeywordsDao$updateRecents$1);
                            if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD2 = wVar;
                            }
                            if (objD2 != coroutineSingletons) {
                                bVar3 = bVar;
                                i = 0;
                                i2 = 0;
                                cVar2 = dVar3;
                                recentKeywordsDao$updateRecents$1.L$0 = cVar2;
                                recentKeywordsDao$updateRecents$1.L$1 = bVar3;
                                recentKeywordsDao$updateRecents$1.L$2 = null;
                                recentKeywordsDao$updateRecents$1.L$3 = null;
                                recentKeywordsDao$updateRecents$1.I$0 = i2;
                                recentKeywordsDao$updateRecents$1.I$1 = i;
                                recentKeywordsDao$updateRecents$1.label = 3;
                                r12 = (d) cVar2;
                                final int i6 = 1;
                                objD3 = androidx.room.util.a.d(r12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        a aVar = (a) obj;
                                        switch (i6) {
                                            case 0:
                                                j.j(aVar, "_connection");
                                                r12.c.B(aVar, bVar3);
                                                break;
                                            default:
                                                j.j(aVar, "_connection");
                                                r12.b.u(aVar, bVar3);
                                                break;
                                        }
                                        return w.a;
                                    }
                                }, recentKeywordsDao$updateRecents$1);
                                if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                    objD3 = wVar;
                                }
                                if (objD3 != coroutineSingletons) {
                                    String str2 = bVar3.c;
                                    recentKeywordsDao$updateRecents$1.L$0 = r12;
                                    recentKeywordsDao$updateRecents$1.L$1 = null;
                                    recentKeywordsDao$updateRecents$1.L$2 = null;
                                    recentKeywordsDao$updateRecents$1.L$3 = null;
                                    recentKeywordsDao$updateRecents$1.label = 5;
                                    dVar4 = (d) r12;
                                    objB = dVar4.b(str2, recentKeywordsDao$updateRecents$1);
                                    if (objB != coroutineSingletons) {
                                        cVar3 = dVar4;
                                        list = (List) objB;
                                        if (list.size() > 5) {
                                            myobfuscated.p2112wS.c cVar4 = (myobfuscated.p2112wS.c) u.Z0(list);
                                            recentKeywordsDao$updateRecents$1.L$0 = null;
                                            recentKeywordsDao$updateRecents$1.L$1 = null;
                                            recentKeywordsDao$updateRecents$1.L$2 = null;
                                            recentKeywordsDao$updateRecents$1.I$0 = 0;
                                            recentKeywordsDao$updateRecents$1.label = 6;
                                            final d dVar5 = (d) cVar3;
                                            dVar5.getClass();
                                            final myobfuscated.p2112wS.b bVar4 = (myobfuscated.p2112wS.b) cVar4;
                                            final int i7 = 0;
                                            objD4 = androidx.room.util.a.d(dVar5.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj) {
                                                    a aVar = (a) obj;
                                                    switch (i7) {
                                                        case 0:
                                                            j.j(aVar, "_connection");
                                                            dVar5.c.B(aVar, bVar4);
                                                            break;
                                                        default:
                                                            j.j(aVar, "_connection");
                                                            dVar5.b.u(aVar, bVar4);
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            }, recentKeywordsDao$updateRecents$1);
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
                            recentKeywordsDao$updateRecents$1.L$0 = dVar;
                            recentKeywordsDao$updateRecents$1.L$1 = bVar;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.I$0 = 0;
                            recentKeywordsDao$updateRecents$1.I$1 = 0;
                            recentKeywordsDao$updateRecents$1.label = 4;
                            dVar2 = (d) dVar;
                            final int i8 = 1;
                            objD = androidx.room.util.a.d(dVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i8) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            dVar2.c.B(aVar, bVar);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            dVar2.b.u(aVar, bVar);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentKeywordsDao$updateRecents$1);
                            if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD = wVar;
                            }
                            if (objD != coroutineSingletons) {
                                myobfuscated.p2112wS.b bVar5 = bVar;
                                r12 = dVar2;
                                bVar3 = bVar5;
                                String str3 = bVar3.c;
                                recentKeywordsDao$updateRecents$1.L$0 = r12;
                                recentKeywordsDao$updateRecents$1.L$1 = null;
                                recentKeywordsDao$updateRecents$1.L$2 = null;
                                recentKeywordsDao$updateRecents$1.L$3 = null;
                                recentKeywordsDao$updateRecents$1.label = 5;
                                dVar4 = (d) r12;
                                objB = dVar4.b(str3, recentKeywordsDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    cVar3 = dVar4;
                                    list = (List) objB;
                                    if (list.size() > 5) {
                                        myobfuscated.p2112wS.c cVar5 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentKeywordsDao$updateRecents$1.L$0 = null;
                                        recentKeywordsDao$updateRecents$1.L$1 = null;
                                        recentKeywordsDao$updateRecents$1.L$2 = null;
                                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                                        recentKeywordsDao$updateRecents$1.label = 6;
                                        final d dVar6 = (d) cVar3;
                                        dVar6.getClass();
                                        final myobfuscated.p2112wS.b bVar6 = (myobfuscated.p2112wS.b) cVar5;
                                        final int i9 = 0;
                                        objD4 = androidx.room.util.a.d(dVar6.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                a aVar = (a) obj;
                                                switch (i9) {
                                                    case 0:
                                                        j.j(aVar, "_connection");
                                                        dVar6.c.B(aVar, bVar6);
                                                        break;
                                                    default:
                                                        j.j(aVar, "_connection");
                                                        dVar6.b.u(aVar, bVar6);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentKeywordsDao$updateRecents$1);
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
                    } while (!j.e(((myobfuscated.p2112wS.b) next).b, bVar.b));
                    bVar2 = (myobfuscated.p2112wS.b) next;
                    if (bVar2 != null) {
                        recentKeywordsDao$updateRecents$1.L$0 = dVar;
                        recentKeywordsDao$updateRecents$1.L$1 = bVar;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.L$3 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                        recentKeywordsDao$updateRecents$1.I$1 = 0;
                        recentKeywordsDao$updateRecents$1.label = 2;
                        dVar3 = (d) dVar;
                        dVar3.getClass();
                        final int i10 = 0;
                        objD2 = androidx.room.util.a.d(dVar3.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i10) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        dVar3.c.B(aVar, bVar2);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        dVar3.b.u(aVar, bVar2);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
                        if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD2 = wVar;
                        }
                        if (objD2 != coroutineSingletons) {
                            bVar3 = bVar;
                            i = 0;
                            i2 = 0;
                            cVar2 = dVar3;
                            recentKeywordsDao$updateRecents$1.L$0 = cVar2;
                            recentKeywordsDao$updateRecents$1.L$1 = bVar3;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.I$0 = i2;
                            recentKeywordsDao$updateRecents$1.I$1 = i;
                            recentKeywordsDao$updateRecents$1.label = 3;
                            r12 = (d) cVar2;
                            final int i11 = 1;
                            objD3 = androidx.room.util.a.d(r12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i11) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            r12.c.B(aVar, bVar3);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            r12.b.u(aVar, bVar3);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentKeywordsDao$updateRecents$1);
                            if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD3 = wVar;
                            }
                            if (objD3 != coroutineSingletons) {
                                String str4 = bVar3.c;
                                recentKeywordsDao$updateRecents$1.L$0 = r12;
                                recentKeywordsDao$updateRecents$1.L$1 = null;
                                recentKeywordsDao$updateRecents$1.L$2 = null;
                                recentKeywordsDao$updateRecents$1.L$3 = null;
                                recentKeywordsDao$updateRecents$1.label = 5;
                                dVar4 = (d) r12;
                                objB = dVar4.b(str4, recentKeywordsDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    cVar3 = dVar4;
                                    list = (List) objB;
                                    if (list.size() > 5) {
                                        myobfuscated.p2112wS.c cVar6 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentKeywordsDao$updateRecents$1.L$0 = null;
                                        recentKeywordsDao$updateRecents$1.L$1 = null;
                                        recentKeywordsDao$updateRecents$1.L$2 = null;
                                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                                        recentKeywordsDao$updateRecents$1.label = 6;
                                        final d dVar7 = (d) cVar3;
                                        dVar7.getClass();
                                        final myobfuscated.p2112wS.b bVar7 = (myobfuscated.p2112wS.b) cVar6;
                                        final int i12 = 0;
                                        objD4 = androidx.room.util.a.d(dVar7.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                a aVar = (a) obj;
                                                switch (i12) {
                                                    case 0:
                                                        j.j(aVar, "_connection");
                                                        dVar7.c.B(aVar, bVar7);
                                                        break;
                                                    default:
                                                        j.j(aVar, "_connection");
                                                        dVar7.b.u(aVar, bVar7);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentKeywordsDao$updateRecents$1);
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
                        recentKeywordsDao$updateRecents$1.L$0 = dVar;
                        recentKeywordsDao$updateRecents$1.L$1 = bVar;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.L$3 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                        recentKeywordsDao$updateRecents$1.I$1 = 0;
                        recentKeywordsDao$updateRecents$1.label = 4;
                        dVar2 = (d) dVar;
                        final int i13 = 1;
                        objD = androidx.room.util.a.d(dVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i13) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        dVar2.c.B(aVar, bVar);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        dVar2.b.u(aVar, bVar);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
                        if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD = wVar;
                        }
                        if (objD != coroutineSingletons) {
                            myobfuscated.p2112wS.b bVar8 = bVar;
                            r12 = dVar2;
                            bVar3 = bVar8;
                            String str5 = bVar3.c;
                            recentKeywordsDao$updateRecents$1.L$0 = r12;
                            recentKeywordsDao$updateRecents$1.L$1 = null;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.label = 5;
                            dVar4 = (d) r12;
                            objB = dVar4.b(str5, recentKeywordsDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                cVar3 = dVar4;
                                list = (List) objB;
                                if (list.size() > 5) {
                                    myobfuscated.p2112wS.c cVar7 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentKeywordsDao$updateRecents$1.L$0 = null;
                                    recentKeywordsDao$updateRecents$1.L$1 = null;
                                    recentKeywordsDao$updateRecents$1.L$2 = null;
                                    recentKeywordsDao$updateRecents$1.I$0 = 0;
                                    recentKeywordsDao$updateRecents$1.label = 6;
                                    final d dVar8 = (d) cVar3;
                                    dVar8.getClass();
                                    final myobfuscated.p2112wS.b bVar9 = (myobfuscated.p2112wS.b) cVar7;
                                    final int i14 = 0;
                                    objD4 = androidx.room.util.a.d(dVar8.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            a aVar = (a) obj;
                                            switch (i14) {
                                                case 0:
                                                    j.j(aVar, "_connection");
                                                    dVar8.c.B(aVar, bVar9);
                                                    break;
                                                default:
                                                    j.j(aVar, "_connection");
                                                    dVar8.b.u(aVar, bVar9);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentKeywordsDao$updateRecents$1);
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
                bVar = (myobfuscated.p2112wS.b) recentKeywordsDao$updateRecents$1.L$1;
                dVar = (c) recentKeywordsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                it = ((List) objB).iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    bVar2 = (myobfuscated.p2112wS.b) next;
                    if (bVar2 != null) {
                        recentKeywordsDao$updateRecents$1.L$0 = dVar;
                        recentKeywordsDao$updateRecents$1.L$1 = bVar;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.L$3 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                        recentKeywordsDao$updateRecents$1.I$1 = 0;
                        recentKeywordsDao$updateRecents$1.label = 2;
                        dVar3 = (d) dVar;
                        dVar3.getClass();
                        final int i15 = 0;
                        objD2 = androidx.room.util.a.d(dVar3.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i15) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        dVar3.c.B(aVar, bVar2);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        dVar3.b.u(aVar, bVar2);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
                        if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD2 = wVar;
                        }
                        if (objD2 != coroutineSingletons) {
                            bVar3 = bVar;
                            i = 0;
                            i2 = 0;
                            cVar2 = dVar3;
                            recentKeywordsDao$updateRecents$1.L$0 = cVar2;
                            recentKeywordsDao$updateRecents$1.L$1 = bVar3;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.I$0 = i2;
                            recentKeywordsDao$updateRecents$1.I$1 = i;
                            recentKeywordsDao$updateRecents$1.label = 3;
                            r12 = (d) cVar2;
                            final int i16 = 1;
                            objD3 = androidx.room.util.a.d(r12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i16) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            r12.c.B(aVar, bVar3);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            r12.b.u(aVar, bVar3);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentKeywordsDao$updateRecents$1);
                            if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD3 = wVar;
                            }
                            if (objD3 != coroutineSingletons) {
                                String str6 = bVar3.c;
                                recentKeywordsDao$updateRecents$1.L$0 = r12;
                                recentKeywordsDao$updateRecents$1.L$1 = null;
                                recentKeywordsDao$updateRecents$1.L$2 = null;
                                recentKeywordsDao$updateRecents$1.L$3 = null;
                                recentKeywordsDao$updateRecents$1.label = 5;
                                dVar4 = (d) r12;
                                objB = dVar4.b(str6, recentKeywordsDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    cVar3 = dVar4;
                                    list = (List) objB;
                                    if (list.size() > 5) {
                                        myobfuscated.p2112wS.c cVar8 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentKeywordsDao$updateRecents$1.L$0 = null;
                                        recentKeywordsDao$updateRecents$1.L$1 = null;
                                        recentKeywordsDao$updateRecents$1.L$2 = null;
                                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                                        recentKeywordsDao$updateRecents$1.label = 6;
                                        final d dVar9 = (d) cVar3;
                                        dVar9.getClass();
                                        final myobfuscated.p2112wS.b bVar10 = (myobfuscated.p2112wS.b) cVar8;
                                        final int i17 = 0;
                                        objD4 = androidx.room.util.a.d(dVar9.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                a aVar = (a) obj;
                                                switch (i17) {
                                                    case 0:
                                                        j.j(aVar, "_connection");
                                                        dVar9.c.B(aVar, bVar10);
                                                        break;
                                                    default:
                                                        j.j(aVar, "_connection");
                                                        dVar9.b.u(aVar, bVar10);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentKeywordsDao$updateRecents$1);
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
                        recentKeywordsDao$updateRecents$1.L$0 = dVar;
                        recentKeywordsDao$updateRecents$1.L$1 = bVar;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.L$3 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                        recentKeywordsDao$updateRecents$1.I$1 = 0;
                        recentKeywordsDao$updateRecents$1.label = 4;
                        dVar2 = (d) dVar;
                        final int i18 = 1;
                        objD = androidx.room.util.a.d(dVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i18) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        dVar2.c.B(aVar, bVar);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        dVar2.b.u(aVar, bVar);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
                        if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD = wVar;
                        }
                        if (objD != coroutineSingletons) {
                            myobfuscated.p2112wS.b bVar11 = bVar;
                            r12 = dVar2;
                            bVar3 = bVar11;
                            String str7 = bVar3.c;
                            recentKeywordsDao$updateRecents$1.L$0 = r12;
                            recentKeywordsDao$updateRecents$1.L$1 = null;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.label = 5;
                            dVar4 = (d) r12;
                            objB = dVar4.b(str7, recentKeywordsDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                cVar3 = dVar4;
                                list = (List) objB;
                                if (list.size() > 5) {
                                    myobfuscated.p2112wS.c cVar9 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentKeywordsDao$updateRecents$1.L$0 = null;
                                    recentKeywordsDao$updateRecents$1.L$1 = null;
                                    recentKeywordsDao$updateRecents$1.L$2 = null;
                                    recentKeywordsDao$updateRecents$1.I$0 = 0;
                                    recentKeywordsDao$updateRecents$1.label = 6;
                                    final d dVar10 = (d) cVar3;
                                    dVar10.getClass();
                                    final myobfuscated.p2112wS.b bVar12 = (myobfuscated.p2112wS.b) cVar9;
                                    final int i19 = 0;
                                    objD4 = androidx.room.util.a.d(dVar10.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            a aVar = (a) obj;
                                            switch (i19) {
                                                case 0:
                                                    j.j(aVar, "_connection");
                                                    dVar10.c.B(aVar, bVar12);
                                                    break;
                                                default:
                                                    j.j(aVar, "_connection");
                                                    dVar10.b.u(aVar, bVar12);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentKeywordsDao$updateRecents$1);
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
                } while (!j.e(((myobfuscated.p2112wS.b) next).b, bVar.b));
                bVar2 = (myobfuscated.p2112wS.b) next;
                if (bVar2 != null) {
                    recentKeywordsDao$updateRecents$1.L$0 = dVar;
                    recentKeywordsDao$updateRecents$1.L$1 = bVar;
                    recentKeywordsDao$updateRecents$1.L$2 = null;
                    recentKeywordsDao$updateRecents$1.L$3 = null;
                    recentKeywordsDao$updateRecents$1.I$0 = 0;
                    recentKeywordsDao$updateRecents$1.I$1 = 0;
                    recentKeywordsDao$updateRecents$1.label = 2;
                    dVar3 = (d) dVar;
                    dVar3.getClass();
                    final int i110 = 0;
                    objD2 = androidx.room.util.a.d(dVar3.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            a aVar = (a) obj;
                            switch (i110) {
                                case 0:
                                    j.j(aVar, "_connection");
                                    dVar3.c.B(aVar, bVar2);
                                    break;
                                default:
                                    j.j(aVar, "_connection");
                                    dVar3.b.u(aVar, bVar2);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentKeywordsDao$updateRecents$1);
                    if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD2 = wVar;
                    }
                    if (objD2 != coroutineSingletons) {
                        bVar3 = bVar;
                        i = 0;
                        i2 = 0;
                        cVar2 = dVar3;
                        recentKeywordsDao$updateRecents$1.L$0 = cVar2;
                        recentKeywordsDao$updateRecents$1.L$1 = bVar3;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.L$3 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = i2;
                        recentKeywordsDao$updateRecents$1.I$1 = i;
                        recentKeywordsDao$updateRecents$1.label = 3;
                        r12 = (d) cVar2;
                        final int i111 = 1;
                        objD3 = androidx.room.util.a.d(r12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i111) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        r12.c.B(aVar, bVar3);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        r12.b.u(aVar, bVar3);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
                        if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD3 = wVar;
                        }
                        if (objD3 != coroutineSingletons) {
                            String str8 = bVar3.c;
                            recentKeywordsDao$updateRecents$1.L$0 = r12;
                            recentKeywordsDao$updateRecents$1.L$1 = null;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.L$3 = null;
                            recentKeywordsDao$updateRecents$1.label = 5;
                            dVar4 = (d) r12;
                            objB = dVar4.b(str8, recentKeywordsDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                cVar3 = dVar4;
                                list = (List) objB;
                                if (list.size() > 5) {
                                    myobfuscated.p2112wS.c cVar10 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentKeywordsDao$updateRecents$1.L$0 = null;
                                    recentKeywordsDao$updateRecents$1.L$1 = null;
                                    recentKeywordsDao$updateRecents$1.L$2 = null;
                                    recentKeywordsDao$updateRecents$1.I$0 = 0;
                                    recentKeywordsDao$updateRecents$1.label = 6;
                                    final d dVar11 = (d) cVar3;
                                    dVar11.getClass();
                                    final myobfuscated.p2112wS.b bVar13 = (myobfuscated.p2112wS.b) cVar10;
                                    final int i112 = 0;
                                    objD4 = androidx.room.util.a.d(dVar11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            a aVar = (a) obj;
                                            switch (i112) {
                                                case 0:
                                                    j.j(aVar, "_connection");
                                                    dVar11.c.B(aVar, bVar13);
                                                    break;
                                                default:
                                                    j.j(aVar, "_connection");
                                                    dVar11.b.u(aVar, bVar13);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentKeywordsDao$updateRecents$1);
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
                    recentKeywordsDao$updateRecents$1.L$0 = dVar;
                    recentKeywordsDao$updateRecents$1.L$1 = bVar;
                    recentKeywordsDao$updateRecents$1.L$2 = null;
                    recentKeywordsDao$updateRecents$1.L$3 = null;
                    recentKeywordsDao$updateRecents$1.I$0 = 0;
                    recentKeywordsDao$updateRecents$1.I$1 = 0;
                    recentKeywordsDao$updateRecents$1.label = 4;
                    dVar2 = (d) dVar;
                    final int i113 = 1;
                    objD = androidx.room.util.a.d(dVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            a aVar = (a) obj;
                            switch (i113) {
                                case 0:
                                    j.j(aVar, "_connection");
                                    dVar2.c.B(aVar, bVar);
                                    break;
                                default:
                                    j.j(aVar, "_connection");
                                    dVar2.b.u(aVar, bVar);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentKeywordsDao$updateRecents$1);
                    if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD = wVar;
                    }
                    if (objD != coroutineSingletons) {
                        myobfuscated.p2112wS.b bVar14 = bVar;
                        r12 = dVar2;
                        bVar3 = bVar14;
                        String str9 = bVar3.c;
                        recentKeywordsDao$updateRecents$1.L$0 = r12;
                        recentKeywordsDao$updateRecents$1.L$1 = null;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.L$3 = null;
                        recentKeywordsDao$updateRecents$1.label = 5;
                        dVar4 = (d) r12;
                        objB = dVar4.b(str9, recentKeywordsDao$updateRecents$1);
                        if (objB != coroutineSingletons) {
                            cVar3 = dVar4;
                            list = (List) objB;
                            if (list.size() > 5) {
                                myobfuscated.p2112wS.c cVar11 = (myobfuscated.p2112wS.c) u.Z0(list);
                                recentKeywordsDao$updateRecents$1.L$0 = null;
                                recentKeywordsDao$updateRecents$1.L$1 = null;
                                recentKeywordsDao$updateRecents$1.L$2 = null;
                                recentKeywordsDao$updateRecents$1.I$0 = 0;
                                recentKeywordsDao$updateRecents$1.label = 6;
                                final d dVar12 = (d) cVar3;
                                dVar12.getClass();
                                final myobfuscated.p2112wS.b bVar15 = (myobfuscated.p2112wS.b) cVar11;
                                final int i114 = 0;
                                objD4 = androidx.room.util.a.d(dVar12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        a aVar = (a) obj;
                                        switch (i114) {
                                            case 0:
                                                j.j(aVar, "_connection");
                                                dVar12.c.B(aVar, bVar15);
                                                break;
                                            default:
                                                j.j(aVar, "_connection");
                                                dVar12.b.u(aVar, bVar15);
                                                break;
                                        }
                                        return w.a;
                                    }
                                }, recentKeywordsDao$updateRecents$1);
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
                int i20 = recentKeywordsDao$updateRecents$1.I$1;
                int i21 = recentKeywordsDao$updateRecents$1.I$0;
                myobfuscated.p2112wS.b bVar16 = (myobfuscated.p2112wS.b) recentKeywordsDao$updateRecents$1.L$1;
                c cVar12 = (c) recentKeywordsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                i2 = i21;
                i = i20;
                bVar3 = bVar16;
                cVar2 = cVar12;
                recentKeywordsDao$updateRecents$1.L$0 = cVar2;
                recentKeywordsDao$updateRecents$1.L$1 = bVar3;
                recentKeywordsDao$updateRecents$1.L$2 = null;
                recentKeywordsDao$updateRecents$1.L$3 = null;
                recentKeywordsDao$updateRecents$1.I$0 = i2;
                recentKeywordsDao$updateRecents$1.I$1 = i;
                recentKeywordsDao$updateRecents$1.label = 3;
                r12 = (d) cVar2;
                final int i115 = 1;
                objD3 = androidx.room.util.a.d(r12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        a aVar = (a) obj;
                        switch (i115) {
                            case 0:
                                j.j(aVar, "_connection");
                                r12.c.B(aVar, bVar3);
                                break;
                            default:
                                j.j(aVar, "_connection");
                                r12.b.u(aVar, bVar3);
                                break;
                        }
                        return w.a;
                    }
                }, recentKeywordsDao$updateRecents$1);
                if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objD3 = wVar;
                }
                if (objD3 != coroutineSingletons) {
                    String str10 = bVar3.c;
                    recentKeywordsDao$updateRecents$1.L$0 = r12;
                    recentKeywordsDao$updateRecents$1.L$1 = null;
                    recentKeywordsDao$updateRecents$1.L$2 = null;
                    recentKeywordsDao$updateRecents$1.L$3 = null;
                    recentKeywordsDao$updateRecents$1.label = 5;
                    dVar4 = (d) r12;
                    objB = dVar4.b(str10, recentKeywordsDao$updateRecents$1);
                    if (objB != coroutineSingletons) {
                        cVar3 = dVar4;
                        list = (List) objB;
                        if (list.size() > 5) {
                            myobfuscated.p2112wS.c cVar13 = (myobfuscated.p2112wS.c) u.Z0(list);
                            recentKeywordsDao$updateRecents$1.L$0 = null;
                            recentKeywordsDao$updateRecents$1.L$1 = null;
                            recentKeywordsDao$updateRecents$1.L$2 = null;
                            recentKeywordsDao$updateRecents$1.I$0 = 0;
                            recentKeywordsDao$updateRecents$1.label = 6;
                            final d dVar13 = (d) cVar3;
                            dVar13.getClass();
                            final myobfuscated.p2112wS.b bVar17 = (myobfuscated.p2112wS.b) cVar13;
                            final int i116 = 0;
                            objD4 = androidx.room.util.a.d(dVar13.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    a aVar = (a) obj;
                                    switch (i116) {
                                        case 0:
                                            j.j(aVar, "_connection");
                                            dVar13.c.B(aVar, bVar17);
                                            break;
                                        default:
                                            j.j(aVar, "_connection");
                                            dVar13.b.u(aVar, bVar17);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentKeywordsDao$updateRecents$1);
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
                bVar3 = (myobfuscated.p2112wS.b) recentKeywordsDao$updateRecents$1.L$1;
                r12 = (c) recentKeywordsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                String str11 = bVar3.c;
                recentKeywordsDao$updateRecents$1.L$0 = r12;
                recentKeywordsDao$updateRecents$1.L$1 = null;
                recentKeywordsDao$updateRecents$1.L$2 = null;
                recentKeywordsDao$updateRecents$1.L$3 = null;
                recentKeywordsDao$updateRecents$1.label = 5;
                dVar4 = (d) r12;
                objB = dVar4.b(str11, recentKeywordsDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    cVar3 = dVar4;
                    list = (List) objB;
                    if (list.size() > 5) {
                        myobfuscated.p2112wS.c cVar14 = (myobfuscated.p2112wS.c) u.Z0(list);
                        recentKeywordsDao$updateRecents$1.L$0 = null;
                        recentKeywordsDao$updateRecents$1.L$1 = null;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                        recentKeywordsDao$updateRecents$1.label = 6;
                        final d dVar14 = (d) cVar3;
                        dVar14.getClass();
                        final myobfuscated.p2112wS.b bVar18 = (myobfuscated.p2112wS.b) cVar14;
                        final int i117 = 0;
                        objD4 = androidx.room.util.a.d(dVar14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i117) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        dVar14.c.B(aVar, bVar18);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        dVar14.b.u(aVar, bVar18);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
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
                bVar3 = (myobfuscated.p2112wS.b) recentKeywordsDao$updateRecents$1.L$1;
                r12 = (c) recentKeywordsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                String str12 = bVar3.c;
                recentKeywordsDao$updateRecents$1.L$0 = r12;
                recentKeywordsDao$updateRecents$1.L$1 = null;
                recentKeywordsDao$updateRecents$1.L$2 = null;
                recentKeywordsDao$updateRecents$1.L$3 = null;
                recentKeywordsDao$updateRecents$1.label = 5;
                dVar4 = (d) r12;
                objB = dVar4.b(str12, recentKeywordsDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    cVar3 = dVar4;
                    list = (List) objB;
                    if (list.size() > 5) {
                        myobfuscated.p2112wS.c cVar15 = (myobfuscated.p2112wS.c) u.Z0(list);
                        recentKeywordsDao$updateRecents$1.L$0 = null;
                        recentKeywordsDao$updateRecents$1.L$1 = null;
                        recentKeywordsDao$updateRecents$1.L$2 = null;
                        recentKeywordsDao$updateRecents$1.I$0 = 0;
                        recentKeywordsDao$updateRecents$1.label = 6;
                        final d dVar15 = (d) cVar3;
                        dVar15.getClass();
                        final myobfuscated.p2112wS.b bVar19 = (myobfuscated.p2112wS.b) cVar15;
                        final int i118 = 0;
                        objD4 = androidx.room.util.a.d(dVar15.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                a aVar = (a) obj;
                                switch (i118) {
                                    case 0:
                                        j.j(aVar, "_connection");
                                        dVar15.c.B(aVar, bVar19);
                                        break;
                                    default:
                                        j.j(aVar, "_connection");
                                        dVar15.b.u(aVar, bVar19);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentKeywordsDao$updateRecents$1);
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
                cVar3 = (c) recentKeywordsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                list = (List) objB;
                if (list.size() > 5) {
                    myobfuscated.p2112wS.c cVar16 = (myobfuscated.p2112wS.c) u.Z0(list);
                    recentKeywordsDao$updateRecents$1.L$0 = null;
                    recentKeywordsDao$updateRecents$1.L$1 = null;
                    recentKeywordsDao$updateRecents$1.L$2 = null;
                    recentKeywordsDao$updateRecents$1.I$0 = 0;
                    recentKeywordsDao$updateRecents$1.label = 6;
                    final d dVar16 = (d) cVar3;
                    dVar16.getClass();
                    final myobfuscated.p2112wS.b bVar110 = (myobfuscated.p2112wS.b) cVar16;
                    final int i119 = 0;
                    objD4 = androidx.room.util.a.d(dVar16.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.b
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            a aVar = (a) obj;
                            switch (i119) {
                                case 0:
                                    j.j(aVar, "_connection");
                                    dVar16.c.B(aVar, bVar110);
                                    break;
                                default:
                                    j.j(aVar, "_connection");
                                    dVar16.b.u(aVar, bVar110);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentKeywordsDao$updateRecents$1);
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
