package com.picsart.chooser.font.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.chooser.SourceType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Do.g;
import myobfuscated.p044Bp.d;
import myobfuscated.p044Bp.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.S;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l, myobfuscated.p1350lp.a, myobfuscated.p1504np.a, myobfuscated.p1135ip.a, myobfuscated.p930fp.b {
    public final j a;
    public final com.picsart.chooser.font.defaults.service.a b;
    public final FontChooserApiService c;
    public final d d;

    public c(j jVar, com.picsart.chooser.font.defaults.service.a aVar, myobfuscated.p552aN.d dVar, FontChooserApiService fontChooserApiService, d dVar2) {
        this.a = jVar;
        this.b = aVar;
        this.c = fontChooserApiService;
        this.d = dVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(List list, ContinuationImpl continuationImpl) {
        FontChooserRepoImpl$checkForUsedItems$1 fontChooserRepoImpl$checkForUsedItems$1;
        if (continuationImpl instanceof FontChooserRepoImpl$checkForUsedItems$1) {
            fontChooserRepoImpl$checkForUsedItems$1 = (FontChooserRepoImpl$checkForUsedItems$1) continuationImpl;
            int i = fontChooserRepoImpl$checkForUsedItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserRepoImpl$checkForUsedItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserRepoImpl$checkForUsedItems$1 = new FontChooserRepoImpl$checkForUsedItems$1(this, continuationImpl);
            }
        } else {
            fontChooserRepoImpl$checkForUsedItems$1 = new FontChooserRepoImpl$checkForUsedItems$1(this, continuationImpl);
        }
        Object objV = fontChooserRepoImpl$checkForUsedItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fontChooserRepoImpl$checkForUsedItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            fontChooserRepoImpl$checkForUsedItems$1.L$0 = list;
            fontChooserRepoImpl$checkForUsedItems$1.label = 1;
            objV = this.a.a.v(fontChooserRepoImpl$checkForUsedItems$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) fontChooserRepoImpl$checkForUsedItems$1.L$0;
            kotlin.b.b(objV);
        }
        Set set = (Set) objV;
        List<S> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (S sN : list2) {
            if (set.contains(sN.b())) {
                sN = S.n(sN, null, 14335);
            }
            arrayList.add(sN);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(O o, myobfuscated.MM.b bVar, ContinuationImpl continuationImpl) {
        FontChooserRepoImpl$dataForSuccess$1 fontChooserRepoImpl$dataForSuccess$1;
        N n;
        Object obj;
        N n2;
        List list;
        int i;
        List list2;
        N n3;
        List list3;
        ChooserResponseStatus chooserResponseStatusD;
        Object obj2;
        if (continuationImpl instanceof FontChooserRepoImpl$dataForSuccess$1) {
            fontChooserRepoImpl$dataForSuccess$1 = (FontChooserRepoImpl$dataForSuccess$1) continuationImpl;
            int i2 = fontChooserRepoImpl$dataForSuccess$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserRepoImpl$dataForSuccess$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserRepoImpl$dataForSuccess$1 = new FontChooserRepoImpl$dataForSuccess$1(this, continuationImpl);
            }
        } else {
            fontChooserRepoImpl$dataForSuccess$1 = new FontChooserRepoImpl$dataForSuccess$1(this, continuationImpl);
        }
        Object obj3 = fontChooserRepoImpl$dataForSuccess$1.result;
        Serializable serializableO = AbstractC3235h.o();
        int i3 = fontChooserRepoImpl$dataForSuccess$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj3);
            n = (N) bVar.a;
            List listB = n.b();
            fontChooserRepoImpl$dataForSuccess$1.L$0 = o;
            fontChooserRepoImpl$dataForSuccess$1.L$1 = null;
            fontChooserRepoImpl$dataForSuccess$1.L$2 = n;
            fontChooserRepoImpl$dataForSuccess$1.label = 1;
            Serializable serializableA = a(listB, fontChooserRepoImpl$dataForSuccess$1);
            obj = serializableA;
            if (serializableA != serializableO) {
            }
            return serializableO;
        }
        if (i3 == 1) {
            N n4 = (N) fontChooserRepoImpl$dataForSuccess$1.L$2;
            O o2 = (O) fontChooserRepoImpl$dataForSuccess$1.L$0;
            kotlin.b.b(obj3);
            n = n4;
            o = o2;
            obj = obj3;
        } else if (i3 == 2) {
            i = fontChooserRepoImpl$dataForSuccess$1.I$0;
            List list4 = (List) fontChooserRepoImpl$dataForSuccess$1.L$4;
            List list5 = (List) fontChooserRepoImpl$dataForSuccess$1.L$3;
            n3 = (N) fontChooserRepoImpl$dataForSuccess$1.L$2;
            kotlin.b.b(obj3);
            ArrayList arrayListG1 = u.g1(list5, (Collection) obj3);
            list2 = list4;
            list3 = arrayListG1;
        } else {
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = fontChooserRepoImpl$dataForSuccess$1.I$0;
            list = (List) fontChooserRepoImpl$dataForSuccess$1.L$4;
            n2 = (N) fontChooserRepoImpl$dataForSuccess$1.L$2;
            kotlin.b.b(obj3);
            obj2 = obj3;
            list3 = (List) obj2;
            n3 = n2;
            list2 = list;
        }
        String strC = n3.c();
        if (i != 0) {
            chooserResponseStatusD = n3.d();
        } else {
            chooserResponseStatusD = ChooserResponseStatus.DEFAULT_DATA;
        }
        return new myobfuscated.MM.b(new N(list2, null, list3, strC, chooserResponseStatusD, 2));
        List list6 = (List) obj;
        boolean zIsEmpty = list6.isEmpty();
        int i4 = !zIsEmpty ? 1 : 0;
        List listH = o.b() ? n.h() : l.D();
        if (zIsEmpty) {
            fontChooserRepoImpl$dataForSuccess$1.L$0 = null;
            fontChooserRepoImpl$dataForSuccess$1.L$1 = null;
            fontChooserRepoImpl$dataForSuccess$1.L$2 = n;
            fontChooserRepoImpl$dataForSuccess$1.L$3 = null;
            fontChooserRepoImpl$dataForSuccess$1.L$4 = listH;
            fontChooserRepoImpl$dataForSuccess$1.I$0 = i4;
            fontChooserRepoImpl$dataForSuccess$1.label = 3;
            Object objD = d(fontChooserRepoImpl$dataForSuccess$1);
            if (objD != serializableO) {
                n2 = n;
                list = listH;
                i = i4;
                obj2 = objD;
                list3 = (List) obj2;
                n3 = n2;
                list2 = list;
            }
            return serializableO;
        }
        list2 = listH;
        n3 = n;
        list3 = list6;
        i = i4;
        String strC2 = n3.c();
        if (i != 0) {
            chooserResponseStatusD = n3.d();
        } else {
            chooserResponseStatusD = ChooserResponseStatus.DEFAULT_DATA;
        }
        return new myobfuscated.MM.b(new N(list2, null, list3, strC2, chooserResponseStatusD, 2));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    public final Object c(O o, ContinuationImpl continuationImpl) {
        FontChooserRepoImpl$loadDataFromSettings$1 fontChooserRepoImpl$loadDataFromSettings$1;
        Object objF;
        O o2;
        N n;
        List list;
        myobfuscated.MM.c cVar;
        List listD;
        if (continuationImpl instanceof FontChooserRepoImpl$loadDataFromSettings$1) {
            fontChooserRepoImpl$loadDataFromSettings$1 = (FontChooserRepoImpl$loadDataFromSettings$1) continuationImpl;
            int i = fontChooserRepoImpl$loadDataFromSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserRepoImpl$loadDataFromSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserRepoImpl$loadDataFromSettings$1 = new FontChooserRepoImpl$loadDataFromSettings$1(this, continuationImpl);
            }
        } else {
            fontChooserRepoImpl$loadDataFromSettings$1 = new FontChooserRepoImpl$loadDataFromSettings$1(this, continuationImpl);
        }
        Object objC = fontChooserRepoImpl$loadDataFromSettings$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = fontChooserRepoImpl$loadDataFromSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            fontChooserRepoImpl$loadDataFromSettings$1.L$0 = o;
            fontChooserRepoImpl$loadDataFromSettings$1.label = 1;
            objF = f(fontChooserRepoImpl$loadDataFromSettings$1);
            if (objF != objO) {
                o2 = o;
            }
            return objO;
        }
        if (i2 == 1) {
            O o3 = (O) fontChooserRepoImpl$loadDataFromSettings$1.L$0;
            kotlin.b.b(objC);
            objF = objC;
            o2 = o3;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = (List) fontChooserRepoImpl$loadDataFromSettings$1.L$1;
            kotlin.b.b(objC);
            list = list2;
        }
        cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            listD = ((N) ((myobfuscated.MM.b) cVar).a).h();
        } else {
            listD = l.D();
        }
        n = new N(listD, null, list, null, null, 26);
        return new myobfuscated.MM.b(n);
        List list3 = (List) objF;
        if (o2.b()) {
            fontChooserRepoImpl$loadDataFromSettings$1.L$0 = null;
            fontChooserRepoImpl$loadDataFromSettings$1.L$1 = list3;
            fontChooserRepoImpl$loadDataFromSettings$1.label = 2;
            objC = com.picsart.b.c(this, myobfuscated.p930fp.a.a, new FontChooserRepoImpl$loadDiscoverCards$2(this, null), fontChooserRepoImpl$loadDataFromSettings$1);
            if (objC != objO) {
                list = list3;
                cVar = (myobfuscated.MM.c) objC;
                if (cVar instanceof myobfuscated.MM.b) {
                    listD = ((N) ((myobfuscated.MM.b) cVar).a).h();
                } else {
                    listD = l.D();
                }
                n = new N(listD, null, list, null, null, 26);
            }
            return objO;
        }
        n = new N(null, null, list3, null, null, 27);
        return new myobfuscated.MM.b(n);
    }

    public final Object d(ContinuationImpl continuationImpl) {
        return this.b.b(continuationImpl);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008a, code lost:
    
        if (r9 == r1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a0, code lost:
    
        if (r9 == r1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        if (r9 == r1) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(myobfuscated.p1853so.O r8, myobfuscated.Gk0.b r9) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.font.data.c.e(myobfuscated.so.O, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        FontChooserRepoImpl$loadDiscoverItems$1 fontChooserRepoImpl$loadDiscoverItems$1;
        List list;
        List<S> list2;
        ArrayList arrayList;
        int i;
        if (continuationImpl instanceof FontChooserRepoImpl$loadDiscoverItems$1) {
            fontChooserRepoImpl$loadDiscoverItems$1 = (FontChooserRepoImpl$loadDiscoverItems$1) continuationImpl;
            int i2 = fontChooserRepoImpl$loadDiscoverItems$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserRepoImpl$loadDiscoverItems$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserRepoImpl$loadDiscoverItems$1 = new FontChooserRepoImpl$loadDiscoverItems$1(this, continuationImpl);
            }
        } else {
            fontChooserRepoImpl$loadDiscoverItems$1 = new FontChooserRepoImpl$loadDiscoverItems$1(this, continuationImpl);
        }
        Object objD = fontChooserRepoImpl$loadDiscoverItems$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = fontChooserRepoImpl$loadDiscoverItems$1.label;
        if (i3 == 0) {
            kotlin.b.b(objD);
            fontChooserRepoImpl$loadDiscoverItems$1.label = 1;
            objD = d(fontChooserRepoImpl$loadDiscoverItems$1);
            if (objD != objO) {
            }
            return objO;
        }
        if (i3 == 1) {
            kotlin.b.b(objD);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) fontChooserRepoImpl$loadDiscoverItems$1.L$0;
            kotlin.b.b(objD);
        }
        list2 = (List) objD;
        if (list2.isEmpty()) {
            return list;
        }
        arrayList = new ArrayList();
        i = 0;
        for (S s : list2) {
            if (s.j() == SourceType.DEFAULT) {
                arrayList.add(s);
            } else if (i < list.size()) {
                arrayList.add(list.get(i));
                i++;
            }
        }
        return arrayList;
        List list3 = (List) objD;
        fontChooserRepoImpl$loadDiscoverItems$1.L$0 = list3;
        fontChooserRepoImpl$loadDiscoverItems$1.label = 2;
        Object objB = this.d.c.b(fontChooserRepoImpl$loadDiscoverItems$1);
        if (objB != objO) {
            list = list3;
            objD = objB;
            list2 = (List) objD;
            if (list2.isEmpty()) {
                return list;
            }
            arrayList = new ArrayList();
            i = 0;
            while (r8.hasNext()) {
                if (s.j() == SourceType.DEFAULT) {
                    arrayList.add(s);
                } else if (i < list.size()) {
                    arrayList.add(list.get(i));
                    i++;
                }
            }
            return arrayList;
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, boolean z, myobfuscated.Gk0.b bVar) {
        FontChooserRepoImpl$loadItems$1 fontChooserRepoImpl$loadItems$1;
        boolean z2;
        C5241j c5241j;
        if (bVar instanceof FontChooserRepoImpl$loadItems$1) {
            fontChooserRepoImpl$loadItems$1 = (FontChooserRepoImpl$loadItems$1) bVar;
            int i = fontChooserRepoImpl$loadItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserRepoImpl$loadItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserRepoImpl$loadItems$1 = new FontChooserRepoImpl$loadItems$1(this, bVar);
            }
        } else {
            fontChooserRepoImpl$loadItems$1 = new FontChooserRepoImpl$loadItems$1(this, bVar);
        }
        Object objC = fontChooserRepoImpl$loadItems$1.result;
        Serializable serializableO = AbstractC3235h.o();
        int i2 = fontChooserRepoImpl$loadItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            FontChooserRepoImpl$loadItems$result$1 fontChooserRepoImpl$loadItems$result$1 = new FontChooserRepoImpl$loadItems$result$1(this, str, null);
            fontChooserRepoImpl$loadItems$1.L$0 = null;
            fontChooserRepoImpl$loadItems$1.Z$0 = false;
            fontChooserRepoImpl$loadItems$1.label = 1;
            objC = com.picsart.b.c(this, myobfuscated.p127Fo.d.d, fontChooserRepoImpl$loadItems$result$1, fontChooserRepoImpl$loadItems$1);
            if (objC != serializableO) {
                z2 = false;
            }
            return serializableO;
        }
        if (i2 == 1) {
            z2 = fontChooserRepoImpl$loadItems$1.Z$0;
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c5241j = (C5241j) fontChooserRepoImpl$loadItems$1.L$2;
            kotlin.b.b(objC);
        }
        return new myobfuscated.MM.b(new C5241j((List) objC, c5241j.c(), c5241j.d(), null, 8));
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            return cVar;
        }
        C5241j c5241j2 = (C5241j) ((myobfuscated.MM.b) cVar).a;
        List listB = c5241j2.b();
        fontChooserRepoImpl$loadItems$1.L$0 = null;
        fontChooserRepoImpl$loadItems$1.L$1 = null;
        fontChooserRepoImpl$loadItems$1.L$2 = c5241j2;
        fontChooserRepoImpl$loadItems$1.Z$0 = z2;
        fontChooserRepoImpl$loadItems$1.I$0 = 0;
        fontChooserRepoImpl$loadItems$1.label = 2;
        Serializable serializableA = a(listB, fontChooserRepoImpl$loadItems$1);
        if (serializableA != serializableO) {
            objC = serializableA;
            c5241j = c5241j2;
            return new myobfuscated.MM.b(new C5241j((List) objC, c5241j.c(), c5241j.d(), null, 8));
        }
        return serializableO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        FontChooserRepoImpl$loadPinnedDataFromSettings$1 fontChooserRepoImpl$loadPinnedDataFromSettings$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof FontChooserRepoImpl$loadPinnedDataFromSettings$1) {
            fontChooserRepoImpl$loadPinnedDataFromSettings$1 = (FontChooserRepoImpl$loadPinnedDataFromSettings$1) continuationImpl;
            int i = fontChooserRepoImpl$loadPinnedDataFromSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserRepoImpl$loadPinnedDataFromSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserRepoImpl$loadPinnedDataFromSettings$1 = new FontChooserRepoImpl$loadPinnedDataFromSettings$1(this, continuationImpl);
            }
        } else {
            fontChooserRepoImpl$loadPinnedDataFromSettings$1 = new FontChooserRepoImpl$loadPinnedDataFromSettings$1(this, continuationImpl);
        }
        Object obj = fontChooserRepoImpl$loadPinnedDataFromSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fontChooserRepoImpl$loadPinnedDataFromSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            g gVar = myobfuscated.p127Fo.d.e;
            fontChooserRepoImpl$loadPinnedDataFromSettings$1.L$0 = gVar;
            fontChooserRepoImpl$loadPinnedDataFromSettings$1.label = 1;
            Object objA = this.d.b.a(fontChooserRepoImpl$loadPinnedDataFromSettings$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = gVar;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) fontChooserRepoImpl$loadPinnedDataFromSettings$1.L$0;
            kotlin.b.b(obj);
        }
        return new myobfuscated.MM.b(new N(null, null, aVar.c((List) obj), null, null, 27));
    }
}
