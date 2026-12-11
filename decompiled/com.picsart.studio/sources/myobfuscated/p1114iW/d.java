package myobfuscated.p1114iW;

import android.net.Uri;
import com.picsart.draw.DrawProject;
import myobfuscated.Rk0.j;
import myobfuscated.T1.a;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public a a;
    public a b;
    public boolean c;
    public boolean d;

    public d(a aVar, a aVar2, boolean z) {
        j.j(aVar, "parentDirectory");
        this.a = aVar;
        this.b = aVar2;
        this.c = z;
        d(aVar2);
    }

    public static long a(a aVar) {
        long jA = 0;
        if (!aVar.d()) {
            return 0L;
        }
        if (!aVar.k()) {
            return aVar.m();
        }
        a[] aVarArrN = aVar.n();
        j.i(aVarArrN, "listFiles(...)");
        for (a aVar2 : aVarArrN) {
            jA += aVar2.k() ? a(aVar2) : aVar2.m();
        }
        return jA;
    }

    public final a b() {
        return this.d ? c.q(this.b, "orig-buffers") : this.b;
    }

    public final a c() {
        return this.b;
    }

    public final void d(a aVar) {
        a aVarE;
        j.j(aVar, "projectRoot");
        this.b = aVar;
        this.d = !aVar.d() || (aVarE = this.b.e("actions.vnf")) == null || aVarE.d();
    }

    public final DrawProject e(boolean z) {
        Uri uriJ;
        String strI = this.b.i();
        if (strI == null) {
            strI = "";
        }
        String string = this.b.j().toString();
        j.i(string, "toString(...)");
        String string2 = this.a.j().toString();
        j.i(string2, "toString(...)");
        a aVarR = c.r(this.b, "thumbnail");
        String string3 = (aVarR == null || (uriJ = aVarR.j()) == null) ? null : uriJ.toString();
        return new DrawProject(strI, string, string2, z ? a(this.b) : 0L, System.currentTimeMillis(), string3 == null ? "" : string3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.c == this.c && j.e(dVar.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1 : 0);
    }
}
