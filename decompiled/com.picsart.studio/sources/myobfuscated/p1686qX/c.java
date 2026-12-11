package myobfuscated.p1686qX;

import com.picsart.editor.domain.entity.history.EditorActionType;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1619pV.j;
import myobfuscated.p1754rX.b;
import myobfuscated.p1828sX.a;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final a a;
    public final b b;
    public final j c;

    public c(a aVar, b bVar, j jVar) {
        myobfuscated.Rk0.j.j(aVar, "brushPreProcessor");
        this.a = aVar;
        this.b = bVar;
        this.c = jVar;
    }

    public final myobfuscated.p294Oi.j a(a aVar, myobfuscated.Qk0.c cVar) {
        ArrayList arrayListA;
        myobfuscated.Rk0.j.j(aVar, "action");
        myobfuscated.Rk0.j.j(cVar, "onBrushAnalyticsModeFound");
        myobfuscated.p294Oi.j jVarB = aVar.b();
        a aVar2 = this.a;
        aVar2.b(jVarB);
        aVar2.getClass();
        myobfuscated.p294Oi.j jVarB2 = aVar.b();
        myobfuscated.p1621pX.a aVar3 = null;
        if (aVar.a() != EditorActionType.IMAGE && aVar.a() != null) {
            if (jVarB2.a.containsKey("added_objects")) {
                e eVarH = jVarB2.s("added_objects").h();
                ArrayList<myobfuscated.p294Oi.j> arrayList = new ArrayList(w.s0(eVarH, 10));
                Iterator it = eVarH.a.iterator();
                while (it.hasNext()) {
                    arrayList.add(((h) it.next()).i());
                }
                arrayListA = new ArrayList();
                for (myobfuscated.p294Oi.j jVar : arrayList) {
                    myobfuscated.Rk0.j.g(jVar);
                    u.y0(a.a(jVar), arrayListA);
                }
            } else {
                arrayListA = a.a(jVarB2);
            }
            if (!arrayListA.isEmpty()) {
                aVar3 = new myobfuscated.p1621pX.a(aVar.a().name(), arrayListA);
            }
        }
        if (aVar3 != null) {
            cVar.invoke(aVar3);
        }
        this.b.a(aVar);
        return aVar.b();
    }
}
