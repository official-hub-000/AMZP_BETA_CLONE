package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Dk0.w;
import myobfuscated.Ny.h;
import myobfuscated.Ny.m;
import myobfuscated.Ny.n;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1649py.l;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.Y;
import myobfuscated.p1853so.p0;
import myobfuscated.p1853so.x0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.p088Dr.a {
    public final l a;

    public c(l lVar) {
        this.a = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p088Dr.a
    public final Object b(O o, ContinuationImpl continuationImpl) {
        DiscoverShapeUseCaseImpl$loadDiscoverData$1 discoverShapeUseCaseImpl$loadDiscoverData$1;
        if (continuationImpl instanceof DiscoverShapeUseCaseImpl$loadDiscoverData$1) {
            discoverShapeUseCaseImpl$loadDiscoverData$1 = (DiscoverShapeUseCaseImpl$loadDiscoverData$1) continuationImpl;
            int i = discoverShapeUseCaseImpl$loadDiscoverData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverShapeUseCaseImpl$loadDiscoverData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverShapeUseCaseImpl$loadDiscoverData$1 = new DiscoverShapeUseCaseImpl$loadDiscoverData$1(this, continuationImpl);
            }
        } else {
            discoverShapeUseCaseImpl$loadDiscoverData$1 = new DiscoverShapeUseCaseImpl$loadDiscoverData$1(this, continuationImpl);
        }
        Object objT = discoverShapeUseCaseImpl$loadDiscoverData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoverShapeUseCaseImpl$loadDiscoverData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            InterfaceC4378g interfaceC4378gExecute = this.a.execute();
            discoverShapeUseCaseImpl$loadDiscoverData$1.L$0 = null;
            discoverShapeUseCaseImpl$loadDiscoverData$1.label = 1;
            objT = AbstractC2948h.t(interfaceC4378gExecute, discoverShapeUseCaseImpl$loadDiscoverData$1);
            if (objT == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objT);
        }
        n nVar = (n) objT;
        List listB = nVar.b();
        ArrayList arrayList = new ArrayList(w.s0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(h.n0((m) it.next()));
        }
        List<myobfuscated.Ny.l> listA = nVar.a();
        ArrayList arrayList2 = new ArrayList();
        for (myobfuscated.Ny.l lVar : listA) {
            x0 x0Var = lVar.b() == 0 ? null : new x0(lVar.a(), lVar.c());
            if (x0Var != null) {
                arrayList2.add(x0Var);
            }
        }
        return new N(arrayList2, null, arrayList, null, null, 26);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        DiscoverShapeUseCaseImpl$loadItems$1 discoverShapeUseCaseImpl$loadItems$1;
        Object next;
        List listD;
        if (continuationImpl instanceof DiscoverShapeUseCaseImpl$loadItems$1) {
            discoverShapeUseCaseImpl$loadItems$1 = (DiscoverShapeUseCaseImpl$loadItems$1) continuationImpl;
            int i = discoverShapeUseCaseImpl$loadItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverShapeUseCaseImpl$loadItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverShapeUseCaseImpl$loadItems$1 = new DiscoverShapeUseCaseImpl$loadItems$1(this, continuationImpl);
            }
        } else {
            discoverShapeUseCaseImpl$loadItems$1 = new DiscoverShapeUseCaseImpl$loadItems$1(this, continuationImpl);
        }
        Object objT = discoverShapeUseCaseImpl$loadItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoverShapeUseCaseImpl$loadItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            InterfaceC4378g interfaceC4378gExecute = this.a.execute();
            discoverShapeUseCaseImpl$loadItems$1.L$0 = str;
            discoverShapeUseCaseImpl$loadItems$1.Z$0 = z;
            discoverShapeUseCaseImpl$loadItems$1.label = 1;
            objT = AbstractC2948h.t(interfaceC4378gExecute, discoverShapeUseCaseImpl$loadItems$1);
            if (objT == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) discoverShapeUseCaseImpl$loadItems$1.L$0;
            kotlin.b.b(objT);
        }
        n nVar = (n) objT;
        ArrayList arrayList = new ArrayList();
        List listB = nVar.b();
        ArrayList arrayList2 = new ArrayList(w.s0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add(h.n0((m) it.next()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.WS.b.l(kotlin.collections.a.e(w.s0(arrayList2, 10)), 16));
        for (Object obj : arrayList2) {
            linkedHashMap.put(String.valueOf(((p0) obj).q().getA()), obj);
        }
        Iterator it2 = nVar.a().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!j.e(((myobfuscated.Ny.l) next).a(), str));
        myobfuscated.Ny.l lVar = (myobfuscated.Ny.l) next;
        if (lVar != null && (listD = lVar.d()) != null) {
            Iterator it3 = listD.iterator();
            while (it3.hasNext()) {
                p0 p0Var = (p0) linkedHashMap.get((String) it3.next());
                if (p0Var != null) {
                    arrayList.add(p0Var);
                }
            }
        }
        return new C5241j(arrayList, null, null, null, 14);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return myobfuscated.GR.c.e(this, y, z, continuationImpl);
    }
}
