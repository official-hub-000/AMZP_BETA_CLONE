package com.picsart.editor.common.band;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.NL.k;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p254Mb.d;
import myobfuscated.p254Mb.f;
import myobfuscated.p254Mb.g;
import myobfuscated.p254Mb.h;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p291Nz.b;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final myobfuscated.Qk0.a b;
    public final e a = new k();
    public final HashMap c = new HashMap();
    public final HashSet d = new HashSet();
    public final c e = new AssetLibraryImageRetry$onImageLoadFailed$1(this);

    public a(myobfuscated.Qk0.a aVar) {
        this.b = aVar;
    }

    public final C3780i a(C3780i c3780i) {
        boolean zIsEmpty = this.c.isEmpty();
        c cVar = this.e;
        if (zIsEmpty) {
            return C3780i.a(c3780i, null, null, cVar, 895);
        }
        List list = c3780i.a;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(b((g) it.next()));
        }
        List<h> list2 = c3780i.c;
        ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
        for (h hVar : list2) {
            List list3 = hVar.c;
            ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(b((g) it2.next()));
            }
            String str = hVar.a;
            myobfuscated.p054Cb.h hVar2 = hVar.b;
            j.j(str, "id");
            arrayList2.add(new h(str, hVar2, arrayList3));
        }
        return C3780i.a(c3780i, arrayList, arrayList2, cVar, 890);
    }

    public final g b(g gVar) {
        if (!(gVar instanceof d)) {
            return gVar;
        }
        d dVar = (d) gVar;
        int i = dVar.b;
        String str = dVar.a;
        if (str == null) {
            return gVar;
        }
        b bVar = new b(str, dVar.c);
        myobfuscated.p054Cb.h hVarB = dVar.k;
        if (hVarB == null && (hVarB = dVar.e) == null) {
            hVarB = s.b(str);
        }
        if (this.d.contains(bVar)) {
            return new f(str, i, hVarB, 8);
        }
        Integer num = (Integer) this.c.get(bVar);
        return (num != null ? num.intValue() : 0) > 2 ? new myobfuscated.p254Mb.e(str, i, hVarB, new myobfuscated.p291Nz.a(this, bVar, 0)) : gVar;
    }
}
