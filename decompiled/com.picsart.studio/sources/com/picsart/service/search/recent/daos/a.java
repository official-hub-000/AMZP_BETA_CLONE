package com.picsart.service.search.recent.daos;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a implements myobfuscated.p1968uS.d {
    /* JADX WARN: Code duplicated, block: B:25:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:41:0x011a  */
    /* JADX WARN: Code duplicated, block: B:44:0x011f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0141  */
    /* JADX WARN: Code duplicated, block: B:50:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x0148 A[PHI: r10 r11
      0x0148: PHI (r10v18 myobfuscated.wS.a) = (r10v4 myobfuscated.wS.a), (r10v13 myobfuscated.wS.a), (r10v24 myobfuscated.wS.a) binds: [B:50:0x0145, B:42:0x011b, B:16:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x0148: PHI (r11v12 ??) = (r11v2 ??), (r11v9 ??), (r11v15 ??) binds: [B:50:0x0145, B:42:0x011b, B:16:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:60:0x0190  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v15, types: [com.picsart.service.search.recent.daos.a] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v9, types: [com.picsart.service.search.recent.daos.b] */
    public static Object d(a aVar, final myobfuscated.p2112wS.a aVar2, ContinuationImpl continuationImpl) {
        RecentEffectsDao$updateRecents$1 recentEffectsDao$updateRecents$1;
        myobfuscated.p1968uS.d dVar;
        Iterator it;
        Object next;
        final myobfuscated.p2112wS.a aVar3;
        final b bVar;
        Object objD;
        final ?? r11;
        final myobfuscated.p2112wS.a aVar4;
        final b bVar2;
        Object objD2;
        int i;
        int i2;
        a aVar5;
        Object objD3;
        b bVar3;
        a aVar6;
        List list;
        Object objD4;
        if (continuationImpl instanceof RecentEffectsDao$updateRecents$1) {
            recentEffectsDao$updateRecents$1 = (RecentEffectsDao$updateRecents$1) continuationImpl;
            int i3 = recentEffectsDao$updateRecents$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentEffectsDao$updateRecents$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentEffectsDao$updateRecents$1 = new RecentEffectsDao$updateRecents$1(aVar, continuationImpl);
            }
        } else {
            recentEffectsDao$updateRecents$1 = new RecentEffectsDao$updateRecents$1(aVar, continuationImpl);
        }
        Object objB = recentEffectsDao$updateRecents$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = recentEffectsDao$updateRecents$1.label;
        w wVar = w.a;
        switch (i4) {
            case 0:
                kotlin.b.b(objB);
                String str = aVar2.g;
                recentEffectsDao$updateRecents$1.L$0 = aVar;
                recentEffectsDao$updateRecents$1.L$1 = aVar2;
                recentEffectsDao$updateRecents$1.label = 1;
                dVar = (b) aVar;
                objB = dVar.b(str, recentEffectsDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    it = ((List) objB).iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                        } else {
                            next = null;
                        }
                        aVar3 = (myobfuscated.p2112wS.a) next;
                        if (aVar3 != null) {
                            recentEffectsDao$updateRecents$1.L$0 = dVar;
                            recentEffectsDao$updateRecents$1.L$1 = aVar2;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.I$0 = 0;
                            recentEffectsDao$updateRecents$1.I$1 = 0;
                            recentEffectsDao$updateRecents$1.label = 2;
                            bVar2 = (b) dVar;
                            bVar2.getClass();
                            final int i5 = 1;
                            objD2 = androidx.room.util.a.d(bVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    myobfuscated.T3.a aVar7 = (myobfuscated.T3.a) obj;
                                    switch (i5) {
                                        case 0:
                                            j.j(aVar7, "_connection");
                                            bVar2.b.u(aVar7, aVar3);
                                            break;
                                        default:
                                            j.j(aVar7, "_connection");
                                            bVar2.c.B(aVar7, aVar3);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentEffectsDao$updateRecents$1);
                            if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD2 = wVar;
                            }
                            if (objD2 != coroutineSingletons) {
                                aVar4 = aVar2;
                                i = 0;
                                i2 = 0;
                                aVar5 = bVar2;
                                recentEffectsDao$updateRecents$1.L$0 = aVar5;
                                recentEffectsDao$updateRecents$1.L$1 = aVar4;
                                recentEffectsDao$updateRecents$1.L$2 = null;
                                recentEffectsDao$updateRecents$1.L$3 = null;
                                recentEffectsDao$updateRecents$1.I$0 = i2;
                                recentEffectsDao$updateRecents$1.I$1 = i;
                                recentEffectsDao$updateRecents$1.label = 3;
                                r11 = (b) aVar5;
                                final int i6 = 0;
                                objD3 = androidx.room.util.a.d(r11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        myobfuscated.T3.a aVar7 = (myobfuscated.T3.a) obj;
                                        switch (i6) {
                                            case 0:
                                                j.j(aVar7, "_connection");
                                                r11.b.u(aVar7, aVar4);
                                                break;
                                            default:
                                                j.j(aVar7, "_connection");
                                                r11.c.B(aVar7, aVar4);
                                                break;
                                        }
                                        return w.a;
                                    }
                                }, recentEffectsDao$updateRecents$1);
                                if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                    objD3 = wVar;
                                }
                                if (objD3 != coroutineSingletons) {
                                    String str2 = aVar4.g;
                                    recentEffectsDao$updateRecents$1.L$0 = r11;
                                    recentEffectsDao$updateRecents$1.L$1 = null;
                                    recentEffectsDao$updateRecents$1.L$2 = null;
                                    recentEffectsDao$updateRecents$1.L$3 = null;
                                    recentEffectsDao$updateRecents$1.label = 5;
                                    bVar3 = (b) r11;
                                    objB = bVar3.b(str2, recentEffectsDao$updateRecents$1);
                                    if (objB != coroutineSingletons) {
                                        aVar6 = bVar3;
                                        list = (List) objB;
                                        if (list.size() > 6) {
                                            myobfuscated.p2112wS.c cVar = (myobfuscated.p2112wS.c) u.Z0(list);
                                            recentEffectsDao$updateRecents$1.L$0 = null;
                                            recentEffectsDao$updateRecents$1.L$1 = null;
                                            recentEffectsDao$updateRecents$1.L$2 = null;
                                            recentEffectsDao$updateRecents$1.I$0 = 0;
                                            recentEffectsDao$updateRecents$1.label = 6;
                                            final b bVar4 = (b) aVar6;
                                            bVar4.getClass();
                                            final myobfuscated.p2112wS.a aVar7 = (myobfuscated.p2112wS.a) cVar;
                                            final int i7 = 1;
                                            objD4 = androidx.room.util.a.d(bVar4.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj) {
                                                    myobfuscated.T3.a aVar8 = (myobfuscated.T3.a) obj;
                                                    switch (i7) {
                                                        case 0:
                                                            j.j(aVar8, "_connection");
                                                            bVar4.b.u(aVar8, aVar7);
                                                            break;
                                                        default:
                                                            j.j(aVar8, "_connection");
                                                            bVar4.c.B(aVar8, aVar7);
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            }, recentEffectsDao$updateRecents$1);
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
                            recentEffectsDao$updateRecents$1.L$0 = dVar;
                            recentEffectsDao$updateRecents$1.L$1 = aVar2;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.I$0 = 0;
                            recentEffectsDao$updateRecents$1.I$1 = 0;
                            recentEffectsDao$updateRecents$1.label = 4;
                            bVar = (b) dVar;
                            final int i8 = 0;
                            objD = androidx.room.util.a.d(bVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    myobfuscated.T3.a aVar8 = (myobfuscated.T3.a) obj;
                                    switch (i8) {
                                        case 0:
                                            j.j(aVar8, "_connection");
                                            bVar.b.u(aVar8, aVar2);
                                            break;
                                        default:
                                            j.j(aVar8, "_connection");
                                            bVar.c.B(aVar8, aVar2);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentEffectsDao$updateRecents$1);
                            if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD = wVar;
                            }
                            if (objD != coroutineSingletons) {
                                myobfuscated.p2112wS.a aVar8 = aVar2;
                                r11 = bVar;
                                aVar4 = aVar8;
                                String str3 = aVar4.g;
                                recentEffectsDao$updateRecents$1.L$0 = r11;
                                recentEffectsDao$updateRecents$1.L$1 = null;
                                recentEffectsDao$updateRecents$1.L$2 = null;
                                recentEffectsDao$updateRecents$1.L$3 = null;
                                recentEffectsDao$updateRecents$1.label = 5;
                                bVar3 = (b) r11;
                                objB = bVar3.b(str3, recentEffectsDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    aVar6 = bVar3;
                                    list = (List) objB;
                                    if (list.size() > 6) {
                                        myobfuscated.p2112wS.c cVar2 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentEffectsDao$updateRecents$1.L$0 = null;
                                        recentEffectsDao$updateRecents$1.L$1 = null;
                                        recentEffectsDao$updateRecents$1.L$2 = null;
                                        recentEffectsDao$updateRecents$1.I$0 = 0;
                                        recentEffectsDao$updateRecents$1.label = 6;
                                        final b bVar5 = (b) aVar6;
                                        bVar5.getClass();
                                        final myobfuscated.p2112wS.a aVar9 = (myobfuscated.p2112wS.a) cVar2;
                                        final int i9 = 1;
                                        objD4 = androidx.room.util.a.d(bVar5.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                myobfuscated.T3.a aVar10 = (myobfuscated.T3.a) obj;
                                                switch (i9) {
                                                    case 0:
                                                        j.j(aVar10, "_connection");
                                                        bVar5.b.u(aVar10, aVar9);
                                                        break;
                                                    default:
                                                        j.j(aVar10, "_connection");
                                                        bVar5.c.B(aVar10, aVar9);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentEffectsDao$updateRecents$1);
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
                    } while (!myobfuscated.p581al0.u.t0(((myobfuscated.p2112wS.a) next).c, aVar2.c, true));
                    aVar3 = (myobfuscated.p2112wS.a) next;
                    if (aVar3 != null) {
                        recentEffectsDao$updateRecents$1.L$0 = dVar;
                        recentEffectsDao$updateRecents$1.L$1 = aVar2;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.L$3 = null;
                        recentEffectsDao$updateRecents$1.I$0 = 0;
                        recentEffectsDao$updateRecents$1.I$1 = 0;
                        recentEffectsDao$updateRecents$1.label = 2;
                        bVar2 = (b) dVar;
                        bVar2.getClass();
                        final int i10 = 1;
                        objD2 = androidx.room.util.a.d(bVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar10 = (myobfuscated.T3.a) obj;
                                switch (i10) {
                                    case 0:
                                        j.j(aVar10, "_connection");
                                        bVar2.b.u(aVar10, aVar3);
                                        break;
                                    default:
                                        j.j(aVar10, "_connection");
                                        bVar2.c.B(aVar10, aVar3);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
                        if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD2 = wVar;
                        }
                        if (objD2 != coroutineSingletons) {
                            aVar4 = aVar2;
                            i = 0;
                            i2 = 0;
                            aVar5 = bVar2;
                            recentEffectsDao$updateRecents$1.L$0 = aVar5;
                            recentEffectsDao$updateRecents$1.L$1 = aVar4;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.I$0 = i2;
                            recentEffectsDao$updateRecents$1.I$1 = i;
                            recentEffectsDao$updateRecents$1.label = 3;
                            r11 = (b) aVar5;
                            final int i11 = 0;
                            objD3 = androidx.room.util.a.d(r11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    myobfuscated.T3.a aVar10 = (myobfuscated.T3.a) obj;
                                    switch (i11) {
                                        case 0:
                                            j.j(aVar10, "_connection");
                                            r11.b.u(aVar10, aVar4);
                                            break;
                                        default:
                                            j.j(aVar10, "_connection");
                                            r11.c.B(aVar10, aVar4);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentEffectsDao$updateRecents$1);
                            if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD3 = wVar;
                            }
                            if (objD3 != coroutineSingletons) {
                                String str4 = aVar4.g;
                                recentEffectsDao$updateRecents$1.L$0 = r11;
                                recentEffectsDao$updateRecents$1.L$1 = null;
                                recentEffectsDao$updateRecents$1.L$2 = null;
                                recentEffectsDao$updateRecents$1.L$3 = null;
                                recentEffectsDao$updateRecents$1.label = 5;
                                bVar3 = (b) r11;
                                objB = bVar3.b(str4, recentEffectsDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    aVar6 = bVar3;
                                    list = (List) objB;
                                    if (list.size() > 6) {
                                        myobfuscated.p2112wS.c cVar3 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentEffectsDao$updateRecents$1.L$0 = null;
                                        recentEffectsDao$updateRecents$1.L$1 = null;
                                        recentEffectsDao$updateRecents$1.L$2 = null;
                                        recentEffectsDao$updateRecents$1.I$0 = 0;
                                        recentEffectsDao$updateRecents$1.label = 6;
                                        final b bVar6 = (b) aVar6;
                                        bVar6.getClass();
                                        final myobfuscated.p2112wS.a aVar10 = (myobfuscated.p2112wS.a) cVar3;
                                        final int i12 = 1;
                                        objD4 = androidx.room.util.a.d(bVar6.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                myobfuscated.T3.a aVar11 = (myobfuscated.T3.a) obj;
                                                switch (i12) {
                                                    case 0:
                                                        j.j(aVar11, "_connection");
                                                        bVar6.b.u(aVar11, aVar10);
                                                        break;
                                                    default:
                                                        j.j(aVar11, "_connection");
                                                        bVar6.c.B(aVar11, aVar10);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentEffectsDao$updateRecents$1);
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
                        recentEffectsDao$updateRecents$1.L$0 = dVar;
                        recentEffectsDao$updateRecents$1.L$1 = aVar2;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.L$3 = null;
                        recentEffectsDao$updateRecents$1.I$0 = 0;
                        recentEffectsDao$updateRecents$1.I$1 = 0;
                        recentEffectsDao$updateRecents$1.label = 4;
                        bVar = (b) dVar;
                        final int i13 = 0;
                        objD = androidx.room.util.a.d(bVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar11 = (myobfuscated.T3.a) obj;
                                switch (i13) {
                                    case 0:
                                        j.j(aVar11, "_connection");
                                        bVar.b.u(aVar11, aVar2);
                                        break;
                                    default:
                                        j.j(aVar11, "_connection");
                                        bVar.c.B(aVar11, aVar2);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
                        if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD = wVar;
                        }
                        if (objD != coroutineSingletons) {
                            myobfuscated.p2112wS.a aVar11 = aVar2;
                            r11 = bVar;
                            aVar4 = aVar11;
                            String str5 = aVar4.g;
                            recentEffectsDao$updateRecents$1.L$0 = r11;
                            recentEffectsDao$updateRecents$1.L$1 = null;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.label = 5;
                            bVar3 = (b) r11;
                            objB = bVar3.b(str5, recentEffectsDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                aVar6 = bVar3;
                                list = (List) objB;
                                if (list.size() > 6) {
                                    myobfuscated.p2112wS.c cVar4 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentEffectsDao$updateRecents$1.L$0 = null;
                                    recentEffectsDao$updateRecents$1.L$1 = null;
                                    recentEffectsDao$updateRecents$1.L$2 = null;
                                    recentEffectsDao$updateRecents$1.I$0 = 0;
                                    recentEffectsDao$updateRecents$1.label = 6;
                                    final b bVar7 = (b) aVar6;
                                    bVar7.getClass();
                                    final myobfuscated.p2112wS.a aVar12 = (myobfuscated.p2112wS.a) cVar4;
                                    final int i14 = 1;
                                    objD4 = androidx.room.util.a.d(bVar7.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.T3.a aVar13 = (myobfuscated.T3.a) obj;
                                            switch (i14) {
                                                case 0:
                                                    j.j(aVar13, "_connection");
                                                    bVar7.b.u(aVar13, aVar12);
                                                    break;
                                                default:
                                                    j.j(aVar13, "_connection");
                                                    bVar7.c.B(aVar13, aVar12);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentEffectsDao$updateRecents$1);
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
                aVar2 = (myobfuscated.p2112wS.a) recentEffectsDao$updateRecents$1.L$1;
                dVar = (a) recentEffectsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                it = ((List) objB).iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    aVar3 = (myobfuscated.p2112wS.a) next;
                    if (aVar3 != null) {
                        recentEffectsDao$updateRecents$1.L$0 = dVar;
                        recentEffectsDao$updateRecents$1.L$1 = aVar2;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.L$3 = null;
                        recentEffectsDao$updateRecents$1.I$0 = 0;
                        recentEffectsDao$updateRecents$1.I$1 = 0;
                        recentEffectsDao$updateRecents$1.label = 2;
                        bVar2 = (b) dVar;
                        bVar2.getClass();
                        final int i15 = 1;
                        objD2 = androidx.room.util.a.d(bVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar13 = (myobfuscated.T3.a) obj;
                                switch (i15) {
                                    case 0:
                                        j.j(aVar13, "_connection");
                                        bVar2.b.u(aVar13, aVar3);
                                        break;
                                    default:
                                        j.j(aVar13, "_connection");
                                        bVar2.c.B(aVar13, aVar3);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
                        if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD2 = wVar;
                        }
                        if (objD2 != coroutineSingletons) {
                            aVar4 = aVar2;
                            i = 0;
                            i2 = 0;
                            aVar5 = bVar2;
                            recentEffectsDao$updateRecents$1.L$0 = aVar5;
                            recentEffectsDao$updateRecents$1.L$1 = aVar4;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.I$0 = i2;
                            recentEffectsDao$updateRecents$1.I$1 = i;
                            recentEffectsDao$updateRecents$1.label = 3;
                            r11 = (b) aVar5;
                            final int i16 = 0;
                            objD3 = androidx.room.util.a.d(r11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    myobfuscated.T3.a aVar13 = (myobfuscated.T3.a) obj;
                                    switch (i16) {
                                        case 0:
                                            j.j(aVar13, "_connection");
                                            r11.b.u(aVar13, aVar4);
                                            break;
                                        default:
                                            j.j(aVar13, "_connection");
                                            r11.c.B(aVar13, aVar4);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentEffectsDao$updateRecents$1);
                            if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                                objD3 = wVar;
                            }
                            if (objD3 != coroutineSingletons) {
                                String str6 = aVar4.g;
                                recentEffectsDao$updateRecents$1.L$0 = r11;
                                recentEffectsDao$updateRecents$1.L$1 = null;
                                recentEffectsDao$updateRecents$1.L$2 = null;
                                recentEffectsDao$updateRecents$1.L$3 = null;
                                recentEffectsDao$updateRecents$1.label = 5;
                                bVar3 = (b) r11;
                                objB = bVar3.b(str6, recentEffectsDao$updateRecents$1);
                                if (objB != coroutineSingletons) {
                                    aVar6 = bVar3;
                                    list = (List) objB;
                                    if (list.size() > 6) {
                                        myobfuscated.p2112wS.c cVar5 = (myobfuscated.p2112wS.c) u.Z0(list);
                                        recentEffectsDao$updateRecents$1.L$0 = null;
                                        recentEffectsDao$updateRecents$1.L$1 = null;
                                        recentEffectsDao$updateRecents$1.L$2 = null;
                                        recentEffectsDao$updateRecents$1.I$0 = 0;
                                        recentEffectsDao$updateRecents$1.label = 6;
                                        final b bVar8 = (b) aVar6;
                                        bVar8.getClass();
                                        final myobfuscated.p2112wS.a aVar13 = (myobfuscated.p2112wS.a) cVar5;
                                        final int i17 = 1;
                                        objD4 = androidx.room.util.a.d(bVar8.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj) {
                                                myobfuscated.T3.a aVar14 = (myobfuscated.T3.a) obj;
                                                switch (i17) {
                                                    case 0:
                                                        j.j(aVar14, "_connection");
                                                        bVar8.b.u(aVar14, aVar13);
                                                        break;
                                                    default:
                                                        j.j(aVar14, "_connection");
                                                        bVar8.c.B(aVar14, aVar13);
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        }, recentEffectsDao$updateRecents$1);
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
                        recentEffectsDao$updateRecents$1.L$0 = dVar;
                        recentEffectsDao$updateRecents$1.L$1 = aVar2;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.L$3 = null;
                        recentEffectsDao$updateRecents$1.I$0 = 0;
                        recentEffectsDao$updateRecents$1.I$1 = 0;
                        recentEffectsDao$updateRecents$1.label = 4;
                        bVar = (b) dVar;
                        final int i18 = 0;
                        objD = androidx.room.util.a.d(bVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar14 = (myobfuscated.T3.a) obj;
                                switch (i18) {
                                    case 0:
                                        j.j(aVar14, "_connection");
                                        bVar.b.u(aVar14, aVar2);
                                        break;
                                    default:
                                        j.j(aVar14, "_connection");
                                        bVar.c.B(aVar14, aVar2);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
                        if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD = wVar;
                        }
                        if (objD != coroutineSingletons) {
                            myobfuscated.p2112wS.a aVar14 = aVar2;
                            r11 = bVar;
                            aVar4 = aVar14;
                            String str7 = aVar4.g;
                            recentEffectsDao$updateRecents$1.L$0 = r11;
                            recentEffectsDao$updateRecents$1.L$1 = null;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.label = 5;
                            bVar3 = (b) r11;
                            objB = bVar3.b(str7, recentEffectsDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                aVar6 = bVar3;
                                list = (List) objB;
                                if (list.size() > 6) {
                                    myobfuscated.p2112wS.c cVar6 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentEffectsDao$updateRecents$1.L$0 = null;
                                    recentEffectsDao$updateRecents$1.L$1 = null;
                                    recentEffectsDao$updateRecents$1.L$2 = null;
                                    recentEffectsDao$updateRecents$1.I$0 = 0;
                                    recentEffectsDao$updateRecents$1.label = 6;
                                    final b bVar9 = (b) aVar6;
                                    bVar9.getClass();
                                    final myobfuscated.p2112wS.a aVar15 = (myobfuscated.p2112wS.a) cVar6;
                                    final int i19 = 1;
                                    objD4 = androidx.room.util.a.d(bVar9.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.T3.a aVar16 = (myobfuscated.T3.a) obj;
                                            switch (i19) {
                                                case 0:
                                                    j.j(aVar16, "_connection");
                                                    bVar9.b.u(aVar16, aVar15);
                                                    break;
                                                default:
                                                    j.j(aVar16, "_connection");
                                                    bVar9.c.B(aVar16, aVar15);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentEffectsDao$updateRecents$1);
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
                } while (!myobfuscated.p581al0.u.t0(((myobfuscated.p2112wS.a) next).c, aVar2.c, true));
                aVar3 = (myobfuscated.p2112wS.a) next;
                if (aVar3 != null) {
                    recentEffectsDao$updateRecents$1.L$0 = dVar;
                    recentEffectsDao$updateRecents$1.L$1 = aVar2;
                    recentEffectsDao$updateRecents$1.L$2 = null;
                    recentEffectsDao$updateRecents$1.L$3 = null;
                    recentEffectsDao$updateRecents$1.I$0 = 0;
                    recentEffectsDao$updateRecents$1.I$1 = 0;
                    recentEffectsDao$updateRecents$1.label = 2;
                    bVar2 = (b) dVar;
                    bVar2.getClass();
                    final int i110 = 1;
                    objD2 = androidx.room.util.a.d(bVar2.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            myobfuscated.T3.a aVar16 = (myobfuscated.T3.a) obj;
                            switch (i110) {
                                case 0:
                                    j.j(aVar16, "_connection");
                                    bVar2.b.u(aVar16, aVar3);
                                    break;
                                default:
                                    j.j(aVar16, "_connection");
                                    bVar2.c.B(aVar16, aVar3);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentEffectsDao$updateRecents$1);
                    if (objD2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD2 = wVar;
                    }
                    if (objD2 != coroutineSingletons) {
                        aVar4 = aVar2;
                        i = 0;
                        i2 = 0;
                        aVar5 = bVar2;
                        recentEffectsDao$updateRecents$1.L$0 = aVar5;
                        recentEffectsDao$updateRecents$1.L$1 = aVar4;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.L$3 = null;
                        recentEffectsDao$updateRecents$1.I$0 = i2;
                        recentEffectsDao$updateRecents$1.I$1 = i;
                        recentEffectsDao$updateRecents$1.label = 3;
                        r11 = (b) aVar5;
                        final int i111 = 0;
                        objD3 = androidx.room.util.a.d(r11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar16 = (myobfuscated.T3.a) obj;
                                switch (i111) {
                                    case 0:
                                        j.j(aVar16, "_connection");
                                        r11.b.u(aVar16, aVar4);
                                        break;
                                    default:
                                        j.j(aVar16, "_connection");
                                        r11.c.B(aVar16, aVar4);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
                        if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objD3 = wVar;
                        }
                        if (objD3 != coroutineSingletons) {
                            String str8 = aVar4.g;
                            recentEffectsDao$updateRecents$1.L$0 = r11;
                            recentEffectsDao$updateRecents$1.L$1 = null;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.L$3 = null;
                            recentEffectsDao$updateRecents$1.label = 5;
                            bVar3 = (b) r11;
                            objB = bVar3.b(str8, recentEffectsDao$updateRecents$1);
                            if (objB != coroutineSingletons) {
                                aVar6 = bVar3;
                                list = (List) objB;
                                if (list.size() > 6) {
                                    myobfuscated.p2112wS.c cVar7 = (myobfuscated.p2112wS.c) u.Z0(list);
                                    recentEffectsDao$updateRecents$1.L$0 = null;
                                    recentEffectsDao$updateRecents$1.L$1 = null;
                                    recentEffectsDao$updateRecents$1.L$2 = null;
                                    recentEffectsDao$updateRecents$1.I$0 = 0;
                                    recentEffectsDao$updateRecents$1.label = 6;
                                    final b bVar10 = (b) aVar6;
                                    bVar10.getClass();
                                    final myobfuscated.p2112wS.a aVar16 = (myobfuscated.p2112wS.a) cVar7;
                                    final int i112 = 1;
                                    objD4 = androidx.room.util.a.d(bVar10.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.T3.a aVar17 = (myobfuscated.T3.a) obj;
                                            switch (i112) {
                                                case 0:
                                                    j.j(aVar17, "_connection");
                                                    bVar10.b.u(aVar17, aVar16);
                                                    break;
                                                default:
                                                    j.j(aVar17, "_connection");
                                                    bVar10.c.B(aVar17, aVar16);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }, recentEffectsDao$updateRecents$1);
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
                    recentEffectsDao$updateRecents$1.L$0 = dVar;
                    recentEffectsDao$updateRecents$1.L$1 = aVar2;
                    recentEffectsDao$updateRecents$1.L$2 = null;
                    recentEffectsDao$updateRecents$1.L$3 = null;
                    recentEffectsDao$updateRecents$1.I$0 = 0;
                    recentEffectsDao$updateRecents$1.I$1 = 0;
                    recentEffectsDao$updateRecents$1.label = 4;
                    bVar = (b) dVar;
                    final int i113 = 0;
                    objD = androidx.room.util.a.d(bVar.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            myobfuscated.T3.a aVar17 = (myobfuscated.T3.a) obj;
                            switch (i113) {
                                case 0:
                                    j.j(aVar17, "_connection");
                                    bVar.b.u(aVar17, aVar2);
                                    break;
                                default:
                                    j.j(aVar17, "_connection");
                                    bVar.c.B(aVar17, aVar2);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentEffectsDao$updateRecents$1);
                    if (objD != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        objD = wVar;
                    }
                    if (objD != coroutineSingletons) {
                        myobfuscated.p2112wS.a aVar17 = aVar2;
                        r11 = bVar;
                        aVar4 = aVar17;
                        String str9 = aVar4.g;
                        recentEffectsDao$updateRecents$1.L$0 = r11;
                        recentEffectsDao$updateRecents$1.L$1 = null;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.L$3 = null;
                        recentEffectsDao$updateRecents$1.label = 5;
                        bVar3 = (b) r11;
                        objB = bVar3.b(str9, recentEffectsDao$updateRecents$1);
                        if (objB != coroutineSingletons) {
                            aVar6 = bVar3;
                            list = (List) objB;
                            if (list.size() > 6) {
                                myobfuscated.p2112wS.c cVar8 = (myobfuscated.p2112wS.c) u.Z0(list);
                                recentEffectsDao$updateRecents$1.L$0 = null;
                                recentEffectsDao$updateRecents$1.L$1 = null;
                                recentEffectsDao$updateRecents$1.L$2 = null;
                                recentEffectsDao$updateRecents$1.I$0 = 0;
                                recentEffectsDao$updateRecents$1.label = 6;
                                final b bVar11 = (b) aVar6;
                                bVar11.getClass();
                                final myobfuscated.p2112wS.a aVar18 = (myobfuscated.p2112wS.a) cVar8;
                                final int i114 = 1;
                                objD4 = androidx.room.util.a.d(bVar11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        myobfuscated.T3.a aVar19 = (myobfuscated.T3.a) obj;
                                        switch (i114) {
                                            case 0:
                                                j.j(aVar19, "_connection");
                                                bVar11.b.u(aVar19, aVar18);
                                                break;
                                            default:
                                                j.j(aVar19, "_connection");
                                                bVar11.c.B(aVar19, aVar18);
                                                break;
                                        }
                                        return w.a;
                                    }
                                }, recentEffectsDao$updateRecents$1);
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
                int i20 = recentEffectsDao$updateRecents$1.I$1;
                int i21 = recentEffectsDao$updateRecents$1.I$0;
                myobfuscated.p2112wS.a aVar19 = (myobfuscated.p2112wS.a) recentEffectsDao$updateRecents$1.L$1;
                a aVar20 = (a) recentEffectsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                i2 = i21;
                i = i20;
                aVar4 = aVar19;
                aVar5 = aVar20;
                recentEffectsDao$updateRecents$1.L$0 = aVar5;
                recentEffectsDao$updateRecents$1.L$1 = aVar4;
                recentEffectsDao$updateRecents$1.L$2 = null;
                recentEffectsDao$updateRecents$1.L$3 = null;
                recentEffectsDao$updateRecents$1.I$0 = i2;
                recentEffectsDao$updateRecents$1.I$1 = i;
                recentEffectsDao$updateRecents$1.label = 3;
                r11 = (b) aVar5;
                final int i115 = 0;
                objD3 = androidx.room.util.a.d(r11.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        myobfuscated.T3.a aVar110 = (myobfuscated.T3.a) obj;
                        switch (i115) {
                            case 0:
                                j.j(aVar110, "_connection");
                                r11.b.u(aVar110, aVar4);
                                break;
                            default:
                                j.j(aVar110, "_connection");
                                r11.c.B(aVar110, aVar4);
                                break;
                        }
                        return w.a;
                    }
                }, recentEffectsDao$updateRecents$1);
                if (objD3 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objD3 = wVar;
                }
                if (objD3 != coroutineSingletons) {
                    String str10 = aVar4.g;
                    recentEffectsDao$updateRecents$1.L$0 = r11;
                    recentEffectsDao$updateRecents$1.L$1 = null;
                    recentEffectsDao$updateRecents$1.L$2 = null;
                    recentEffectsDao$updateRecents$1.L$3 = null;
                    recentEffectsDao$updateRecents$1.label = 5;
                    bVar3 = (b) r11;
                    objB = bVar3.b(str10, recentEffectsDao$updateRecents$1);
                    if (objB != coroutineSingletons) {
                        aVar6 = bVar3;
                        list = (List) objB;
                        if (list.size() > 6) {
                            myobfuscated.p2112wS.c cVar9 = (myobfuscated.p2112wS.c) u.Z0(list);
                            recentEffectsDao$updateRecents$1.L$0 = null;
                            recentEffectsDao$updateRecents$1.L$1 = null;
                            recentEffectsDao$updateRecents$1.L$2 = null;
                            recentEffectsDao$updateRecents$1.I$0 = 0;
                            recentEffectsDao$updateRecents$1.label = 6;
                            final b bVar12 = (b) aVar6;
                            bVar12.getClass();
                            final myobfuscated.p2112wS.a aVar110 = (myobfuscated.p2112wS.a) cVar9;
                            final int i116 = 1;
                            objD4 = androidx.room.util.a.d(bVar12.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj) {
                                    myobfuscated.T3.a aVar111 = (myobfuscated.T3.a) obj;
                                    switch (i116) {
                                        case 0:
                                            j.j(aVar111, "_connection");
                                            bVar12.b.u(aVar111, aVar110);
                                            break;
                                        default:
                                            j.j(aVar111, "_connection");
                                            bVar12.c.B(aVar111, aVar110);
                                            break;
                                    }
                                    return w.a;
                                }
                            }, recentEffectsDao$updateRecents$1);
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
                aVar4 = (myobfuscated.p2112wS.a) recentEffectsDao$updateRecents$1.L$1;
                r11 = (a) recentEffectsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                String str11 = aVar4.g;
                recentEffectsDao$updateRecents$1.L$0 = r11;
                recentEffectsDao$updateRecents$1.L$1 = null;
                recentEffectsDao$updateRecents$1.L$2 = null;
                recentEffectsDao$updateRecents$1.L$3 = null;
                recentEffectsDao$updateRecents$1.label = 5;
                bVar3 = (b) r11;
                objB = bVar3.b(str11, recentEffectsDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    aVar6 = bVar3;
                    list = (List) objB;
                    if (list.size() > 6) {
                        myobfuscated.p2112wS.c cVar10 = (myobfuscated.p2112wS.c) u.Z0(list);
                        recentEffectsDao$updateRecents$1.L$0 = null;
                        recentEffectsDao$updateRecents$1.L$1 = null;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.I$0 = 0;
                        recentEffectsDao$updateRecents$1.label = 6;
                        final b bVar13 = (b) aVar6;
                        bVar13.getClass();
                        final myobfuscated.p2112wS.a aVar111 = (myobfuscated.p2112wS.a) cVar10;
                        final int i117 = 1;
                        objD4 = androidx.room.util.a.d(bVar13.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar112 = (myobfuscated.T3.a) obj;
                                switch (i117) {
                                    case 0:
                                        j.j(aVar112, "_connection");
                                        bVar13.b.u(aVar112, aVar111);
                                        break;
                                    default:
                                        j.j(aVar112, "_connection");
                                        bVar13.c.B(aVar112, aVar111);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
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
                aVar4 = (myobfuscated.p2112wS.a) recentEffectsDao$updateRecents$1.L$1;
                r11 = (a) recentEffectsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                String str12 = aVar4.g;
                recentEffectsDao$updateRecents$1.L$0 = r11;
                recentEffectsDao$updateRecents$1.L$1 = null;
                recentEffectsDao$updateRecents$1.L$2 = null;
                recentEffectsDao$updateRecents$1.L$3 = null;
                recentEffectsDao$updateRecents$1.label = 5;
                bVar3 = (b) r11;
                objB = bVar3.b(str12, recentEffectsDao$updateRecents$1);
                if (objB != coroutineSingletons) {
                    aVar6 = bVar3;
                    list = (List) objB;
                    if (list.size() > 6) {
                        myobfuscated.p2112wS.c cVar11 = (myobfuscated.p2112wS.c) u.Z0(list);
                        recentEffectsDao$updateRecents$1.L$0 = null;
                        recentEffectsDao$updateRecents$1.L$1 = null;
                        recentEffectsDao$updateRecents$1.L$2 = null;
                        recentEffectsDao$updateRecents$1.I$0 = 0;
                        recentEffectsDao$updateRecents$1.label = 6;
                        final b bVar14 = (b) aVar6;
                        bVar14.getClass();
                        final myobfuscated.p2112wS.a aVar112 = (myobfuscated.p2112wS.a) cVar11;
                        final int i118 = 1;
                        objD4 = androidx.room.util.a.d(bVar14.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.T3.a aVar113 = (myobfuscated.T3.a) obj;
                                switch (i118) {
                                    case 0:
                                        j.j(aVar113, "_connection");
                                        bVar14.b.u(aVar113, aVar112);
                                        break;
                                    default:
                                        j.j(aVar113, "_connection");
                                        bVar14.c.B(aVar113, aVar112);
                                        break;
                                }
                                return w.a;
                            }
                        }, recentEffectsDao$updateRecents$1);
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
                aVar6 = (a) recentEffectsDao$updateRecents$1.L$0;
                kotlin.b.b(objB);
                list = (List) objB;
                if (list.size() > 6) {
                    myobfuscated.p2112wS.c cVar12 = (myobfuscated.p2112wS.c) u.Z0(list);
                    recentEffectsDao$updateRecents$1.L$0 = null;
                    recentEffectsDao$updateRecents$1.L$1 = null;
                    recentEffectsDao$updateRecents$1.L$2 = null;
                    recentEffectsDao$updateRecents$1.I$0 = 0;
                    recentEffectsDao$updateRecents$1.label = 6;
                    final b bVar15 = (b) aVar6;
                    bVar15.getClass();
                    final myobfuscated.p2112wS.a aVar113 = (myobfuscated.p2112wS.a) cVar12;
                    final int i119 = 1;
                    objD4 = androidx.room.util.a.d(bVar15.a, false, true, new myobfuscated.Qk0.c() { // from class: myobfuscated.uS.a
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            myobfuscated.T3.a aVar114 = (myobfuscated.T3.a) obj;
                            switch (i119) {
                                case 0:
                                    j.j(aVar114, "_connection");
                                    bVar15.b.u(aVar114, aVar113);
                                    break;
                                default:
                                    j.j(aVar114, "_connection");
                                    bVar15.c.B(aVar114, aVar113);
                                    break;
                            }
                            return w.a;
                        }
                    }, recentEffectsDao$updateRecents$1);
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
