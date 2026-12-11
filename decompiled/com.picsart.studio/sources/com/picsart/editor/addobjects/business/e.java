package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Ny.l;
import myobfuscated.Ny.m;
import myobfuscated.Ny.n;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements h {
    public final /* synthetic */ h a;

    public e(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        LoadShapesUseCaseOrdered$execute$$inlined$map$1$2$1 loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1;
        List listG0;
        if (bVar instanceof LoadShapesUseCaseOrdered$execute$$inlined$map$1$2$1) {
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1 = (LoadShapesUseCaseOrdered$execute$$inlined$map$1$2$1) bVar;
            int i = loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1 = new LoadShapesUseCaseOrdered$execute$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1 = new LoadShapesUseCaseOrdered$execute$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            n nVar = (n) obj;
            List list = nVar.c;
            List list2 = nVar.a;
            List list3 = nVar.b;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                List list4 = list3;
                int iE = kotlin.collections.a.e(w.s0(list4, 10));
                if (iE < 16) {
                    iE = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                for (Object obj3 : list4) {
                    linkedHashMap.put(String.valueOf(((m) obj3).a), obj3);
                }
                ArrayList arrayListJ1 = u.J1(list3);
                if (list != null && (listG0 = u.G0(list)) != null) {
                    Iterator it = listG0.iterator();
                    while (it.hasNext()) {
                        m mVar = (m) linkedHashMap.get((String) it.next());
                        if (mVar != null) {
                            arrayList.add(mVar);
                            arrayListJ1.remove(mVar);
                        }
                    }
                }
                List list5 = list2;
                ArrayList arrayList2 = new ArrayList(w.s0(list5, 10));
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((l) it2.next()).d);
                }
                ArrayList arrayListT0 = w.t0(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : arrayListT0) {
                    String str = (String) obj4;
                    if (!arrayListJ1.isEmpty()) {
                        Iterator it3 = arrayListJ1.iterator();
                        while (it3.hasNext()) {
                            if (j.e(String.valueOf(((m) it3.next()).a), str)) {
                                arrayList3.add(obj4);
                                break;
                            }
                        }
                    }
                }
                Iterator it4 = u.G0(arrayList3).iterator();
                while (it4.hasNext()) {
                    m mVar2 = (m) linkedHashMap.get((String) it4.next());
                    if (mVar2 != null) {
                        arrayList.add(mVar2);
                        arrayListJ1.remove(mVar2);
                    }
                }
                j.j(list2, "categories");
                nVar = new n(list2, arrayList, list);
            }
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.L$0 = null;
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.L$1 = null;
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.L$2 = null;
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.L$3 = null;
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.I$0 = 0;
            loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(nVar, loadShapesUseCaseOrdered$execute$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
