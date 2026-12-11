package myobfuscated.p1707ql0;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.a;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.q;
import myobfuscated.Dk0.r;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Dk0.y;
import myobfuscated.Dk0.z;
import myobfuscated.p1484nd.k;
import myobfuscated.p1620pW.e;
import myobfuscated.p1850sl0.AbstractC5212k0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.InterfaceC5215m;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements i, InterfaceC5215m {
    public final String a;
    public final k b;
    public final int c;
    public final List d;
    public final HashSet e;
    public final String[] f;
    public final i[] g;
    public final List[] h;
    public final boolean[] i;
    public final Map j;
    public final i[] k;
    public final g l;

    public j(String str, k kVar, int i, List list, a aVar) {
        myobfuscated.Rk0.j.j(str, "serialName");
        myobfuscated.Rk0.j.j(list, "typeParameters");
        this.a = str;
        this.b = kVar;
        this.c = i;
        this.d = aVar.b;
        ArrayList arrayList = aVar.c;
        this.e = u.F1(arrayList);
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f = strArr;
        this.g = AbstractC5212k0.b(aVar.e);
        this.h = (List[]) aVar.f.toArray(new List[0]);
        this.i = u.C1(aVar.g);
        myobfuscated.Rk0.j.j(strArr, "<this>");
        r rVar = new r(new q(strArr, 0), 1);
        ArrayList arrayList2 = new ArrayList(w.s0(rVar, 10));
        Iterator it = rVar.iterator();
        while (true) {
            z zVar = (z) it;
            if (!zVar.hasNext()) {
                this.j = a.o(arrayList2);
                this.k = AbstractC5212k0.b(list);
                this.l = kotlin.a.b(new e(this, 14));
                return;
            }
            y yVar = (y) zVar.next();
            arrayList2.add(l.o0(yVar.b, Integer.valueOf(yVar.a)));
        }
    }

    @Override // myobfuscated.p1850sl0.InterfaceC5215m
    public final Set a() {
        return this.e;
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return this.c;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        return this.f[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j) {
            i iVar = (i) obj;
            if (myobfuscated.Rk0.j.e(this.a, iVar.h()) && Arrays.equals(this.k, ((j) obj).k)) {
                int iD = iVar.d();
                int i = this.c;
                if (i == iD) {
                    for (int i2 = 0; i2 < i; i2++) {
                        i[] iVarArr = this.g;
                        if (myobfuscated.Rk0.j.e(iVarArr[i2].h(), iVar.g(i2).h()) && myobfuscated.Rk0.j.e(iVarArr[i2].getKind(), iVar.g(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        return this.h[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public final i g(int i) {
        return this.g[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        return this.d;
    }

    @Override // myobfuscated.p1707ql0.i
    public final k getKind() {
        return this.b;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return ((Number) this.l.getValue()).intValue();
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        return this.i[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return AbstractC5218n0.j(this);
    }
}
