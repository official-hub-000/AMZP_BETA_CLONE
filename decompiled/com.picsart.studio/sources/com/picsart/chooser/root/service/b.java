package com.picsart.chooser.root.service;

import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1853so.A;
import myobfuscated.p285Nr.c;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p285Nr.a {
    public final File a;
    public final myobfuscated.p1232kD.a b;
    public final c c;

    public b(File file, myobfuscated.p1232kD.a aVar, c cVar) {
        this.a = file;
        this.b = aVar;
        this.c = cVar;
    }

    public final Object a(String str, j jVar, int i, myobfuscated.Gk0.b bVar) {
        String str2 = (String) q.t1(str, new String[]{"/"}, 0, 6).get(1);
        ArrayList arrayListJ1 = u.J1(e(str2));
        j jVarB = b(str, jVar);
        int size = arrayListJ1.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            }
            if (str.equals(((j) arrayListJ1.get(i2)).s("idPath").m())) {
                break;
            }
            i2++;
        }
        if (i2 != -1) {
            arrayListJ1.remove(i2);
        }
        arrayListJ1.add(0, jVarB);
        if (arrayListJ1.size() > i) {
            arrayListJ1.remove(arrayListJ1.size() - 1);
        }
        return h(str2, arrayListJ1, bVar);
    }

    public final j b(String str, j jVar) {
        j jVar2 = new j();
        jVar2.q("idPath", str);
        c cVar = this.c;
        if (((A) cVar).b()) {
            jVar2.p(Long.valueOf(((A) cVar).a()), "userId");
        }
        jVar2.n("data", jVar);
        return jVar2;
    }

    public final ArrayList c(String str) {
        ArrayList<j> arrayListE = e(str);
        ArrayList arrayList = new ArrayList(w.s0(arrayListE, 10));
        for (j jVar : arrayListE) {
            arrayList.add(new Pair(jVar.s("idPath").m(), jVar.u("data")));
        }
        return arrayList;
    }

    public final synchronized File d(String str) {
        File file;
        file = new File(this.a, String.format("recent_items/%s", Arrays.copyOf(new Object[]{str}, 1)));
        file.mkdirs();
        return new File(file, "recentInfo.json");
    }

    public final ArrayList e(String str) {
        File fileD = d(str);
        j jVar = new j();
        jVar.q("version", "4.0");
        jVar.n("items", new e());
        j jVarA = myobfuscated.p1744rL.q.A(fileD, jVar);
        if (jVarA.s("version").e() != Double.parseDouble("4.0")) {
            jVarA = new j();
            jVarA.q("version", "4.0");
            jVarA.n("items", new e());
        }
        e eVarT = jVarA.t("items");
        myobfuscated.Rk0.j.g(eVarT);
        List listH1 = u.H1(eVarT);
        ArrayList arrayList = new ArrayList(w.s0(listH1, 10));
        Iterator it = listH1.iterator();
        while (it.hasNext()) {
            arrayList.add(((h) it.next()).i());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            j jVar2 = (j) obj;
            if (!jVar2.a.containsKey("userId") || jVar2.s("userId").k() == ((A) this.c).a()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final Boolean f(String str) {
        return Boolean.valueOf(!e(str).isEmpty());
    }

    public final Object g(String str, List list, List list2, ContinuationImpl continuationImpl) {
        ArrayList<Pair> arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!list.contains(((Pair) obj).getFirst())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        for (Pair pair : arrayList) {
            arrayList2.add(b((String) pair.getFirst(), (j) pair.getSecond()));
        }
        return h(str, arrayList2, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ce, code lost:
    
        if (r3.N(r11, r12, r0) == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r11, java.util.ArrayList r12, myobfuscated.Gk0.b r13) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.service.b.h(java.lang.String, java.util.ArrayList, myobfuscated.Gk0.b):java.lang.Object");
    }
}
