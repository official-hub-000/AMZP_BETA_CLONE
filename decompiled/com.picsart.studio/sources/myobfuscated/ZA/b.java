package myobfuscated.ZA;

import com.picsart.editor.foundation.PathElementType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final ArrayList a = new ArrayList();

    public final void a(m mVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((c) it.next()).a.iterator();
            while (it2.hasNext()) {
                ((g) it2.next()).a(mVar);
            }
        }
    }

    public final h b() {
        h hVarA = null;
        for (c cVar : this.a) {
            PathElementType pathElementType = cVar.b;
            if (pathElementType != PathElementType.moveTo && pathElementType != PathElementType.close) {
                if (hVarA == null) {
                    hVarA = cVar.a();
                } else {
                    hVarA.g(cVar.a());
                }
            }
        }
        return hVarA == null ? new h(new g(0.0d, 0.0d), new l(0.0d, 0.0d)) : hVarA;
    }

    public final g c() {
        ArrayList arrayList = this.a;
        if (arrayList.size() == 0) {
            return new g(0.0d, 0.0d);
        }
        PathElementType pathElementType = ((c) u.Z0(arrayList)).b;
        PathElementType pathElementType2 = PathElementType.close;
        if (pathElementType != pathElementType2) {
            return (g) u.Z0(((c) u.Z0(arrayList)).a);
        }
        if (((c) u.Z0(arrayList)).b != pathElementType2) {
            return new g(0.0d, 0.0d);
        }
        g gVar = new g(0.0d, 0.0d);
        for (c cVar : u.u1(arrayList)) {
            if (cVar.b == PathElementType.moveTo) {
                return (g) cVar.a.get(0);
            }
        }
        return gVar;
    }

    public final void d(g gVar, g gVar2, g gVar3) {
        this.a.add(new c(myobfuscated.Ck0.l.P(gVar, gVar2, gVar3), PathElementType.curveTo, c()));
    }

    public final void e(g gVar, g gVar2) {
        this.a.add(new c(myobfuscated.Ck0.l.P(gVar, gVar2), PathElementType.quadCurveTo, c()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        return myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final String f() {
        StringBuilder sb = new StringBuilder();
        for (c cVar : this.a) {
            List list = cVar.a;
            PathElementType pathElementType = cVar.b;
            sb.append(pathElementType.getCommand(false));
            int i = a.a[pathElementType.ordinal()];
            if (i == 1 || i == 2) {
                sb.append(g.j((g) list.get(0)) + " ");
            } else if (i == 3) {
                StringBuilder sbD = myobfuscated.p1229k9.d.D(g.j((g) list.get(0)), " ", g.j((g) list.get(1)), " ", g.j((g) list.get(2)));
                sbD.append(" ");
                sb.append(sbD.toString());
            } else if (i == 4) {
                sb.append(g.j((g) list.get(0)) + " " + g.j((g) list.get(1)) + " ");
            }
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
