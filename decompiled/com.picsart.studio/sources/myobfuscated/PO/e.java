package myobfuscated.PO;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.FC.C3187j;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2172xB.g;
import myobfuscated.p2172xB.h;
import myobfuscated.p581al0.q;
import myobfuscated.p830eL.p;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.p1573ol0.d {
    public final /* synthetic */ int a;
    public final Object b;

    public e(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = l.Companion.serializer().getDescriptor();
                break;
            default:
                this.b = g.Companion.serializer();
                break;
        }
    }

    public e(myobfuscated.p1573ol0.d dVar) {
        this.a = 0;
        j.j(dVar, "valueSerializer");
        this.b = dVar;
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        l lVar;
        String strC;
        List listO;
        switch (this.a) {
            case 0:
                return new c(!cVar.C() ? null : cVar.f((myobfuscated.p1573ol0.d) this.b));
            case 1:
                g gVar = (g) ((myobfuscated.p1573ol0.d) this.b).deserialize(cVar);
                return (h) myobfuscated.p1736rB.c.b.e(gVar.a, gVar.b);
            default:
                if (!cVar.C()) {
                    return null;
                }
                l lVarG = ((myobfuscated.p1921tl0.j) cVar).g();
                y yVar = lVarG instanceof y ? (y) lVarG : null;
                if (yVar == null || (lVar = (l) yVar.get("name")) == null || (strC = m.l(lVar).c()) == null) {
                    return null;
                }
                y yVar2 = (y) lVarG;
                l lVar2 = (l) yVar2.get("type");
                String strC2 = lVar2 != null ? m.l(lVar2).c() : null;
                if (strC2 == null || q.Y0(strC2)) {
                    return null;
                }
                p.Companion.getClass();
                if (!p.d.contains(strC2)) {
                    return null;
                }
                Object obj = (l) yVar2.get("value");
                if (obj instanceof C) {
                    listO = myobfuscated.Ck0.l.O(obj);
                } else if (obj instanceof C5306d) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : (Iterable) obj) {
                        if (obj2 instanceof C) {
                            arrayList.add(obj2);
                        }
                    }
                    listO = arrayList;
                } else {
                    listO = EmptyList.INSTANCE;
                }
                return new p(strC, strC2, listO);
        }
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        switch (this.a) {
            case 0:
                return ((myobfuscated.p1573ol0.d) this.b).getDescriptor();
            case 1:
                return ((myobfuscated.p1573ol0.d) this.b).getDescriptor();
            default:
                return (i) this.b;
        }
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        switch (this.a) {
            case 0:
                d dVar2 = (d) obj;
                j.j(dVar2, "value");
                if (dVar2 instanceof c) {
                    Object obj2 = ((c) dVar2).a;
                    if (obj2 != null) {
                        dVar.q((myobfuscated.p1573ol0.d) this.b, obj2);
                    } else {
                        dVar.r();
                    }
                }
                break;
            case 1:
                h hVar = (h) obj;
                j.j(hVar, "value");
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(myobfuscated.p1484nd.d.z());
                ((myobfuscated.p1573ol0.d) this.b).serialize(dVar, new g((C5023t) myobfuscated.p2026vB.b.d.e(hVar, new myobfuscated.p1953uB.b(linkedHashMapQ, 19)), new y(linkedHashMapQ)));
                break;
            default:
                p pVar = (p) obj;
                if (pVar == null) {
                    dVar.r();
                } else {
                    myobfuscated.p1921tl0.p pVar2 = (myobfuscated.p1921tl0.p) dVar;
                    C3187j c3187j = new C3187j(7);
                    myobfuscated.p1729r40.j.Q(c3187j, "name", pVar.a);
                    myobfuscated.p1729r40.j.Q(c3187j, "type", pVar.c);
                    ArrayList arrayList = new ArrayList();
                    for (C c : pVar.b) {
                        j.j(c, "element");
                        arrayList.add(c);
                    }
                    c3187j.q("value", new C5306d(arrayList));
                    pVar2.x(c3187j.m());
                }
                break;
        }
    }
}
