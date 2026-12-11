package myobfuscated.p1850sl0;

import java.util.HashSet;
import java.util.List;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Yk0.c;
import myobfuscated.Yk0.q;
import myobfuscated.p1707ql0.i;

/* JADX INFO: renamed from: myobfuscated.sl0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5212k0 {
    public static final i[] a = new i[0];

    public static final Set a(i iVar) {
        j.j(iVar, "<this>");
        if (iVar instanceof InterfaceC5215m) {
            return ((InterfaceC5215m) iVar).a();
        }
        HashSet hashSet = new HashSet(iVar.d());
        int iD = iVar.d();
        for (int i = 0; i < iD; i++) {
            hashSet.add(iVar.e(i));
        }
        return hashSet;
    }

    public static final i[] b(List list) {
        i[] iVarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (iVarArr = (i[]) list.toArray(new i[0])) == null) ? a : iVarArr;
    }

    public static final c c(q qVar) {
        c cVarD = qVar.d();
        if (cVarD instanceof c) {
            return cVarD;
        }
        throw new IllegalArgumentException("Only KClass supported as classifier, got " + cVarD);
    }

    public static final String d(c cVar) {
        String strC = k.c(((myobfuscated.Rk0.c) cVar).a);
        if (strC == null) {
            strC = "<local class name not available>";
        }
        return b.p("Serializer for class '", strC, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n");
    }
}
