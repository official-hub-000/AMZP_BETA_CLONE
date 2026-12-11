package myobfuscated.AB;

import com.picsart.editor.integration.model.common.resources.Resource$Type;
import myobfuscated.Cf0.r;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class h extends r {
    public final Resource$Type c;
    public final g d;
    public String e;
    public final c f;
    public Object g;
    public String h;

    public h(Resource$Type resource$Type, g gVar, String str, c cVar, Object obj, String str2) {
        super(22, false);
        this.c = resource$Type;
        this.d = gVar;
        this.e = str;
        this.f = cVar;
        this.g = obj;
        this.h = str2;
    }

    public final void e0(myobfuscated.p2096wB.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "context");
        bVar.a.add(this);
    }

    public final Object f0() {
        return this.g;
    }

    public final String g0() {
        return this.e;
    }

    public final g h0() {
        return this.d;
    }

    public final String i0() {
        return this.h;
    }

    public final k j0() {
        String str = this.e;
        String strN = this.h;
        if (strN == null) {
            strN = myobfuscated.p1300l8.a.n("randomUUID(...)", "toString(...)");
            this.h = strN;
        }
        return new k(str, this.f, this.d, strN, (y) this.b);
    }

    public final void k0() {
        this.g = null;
    }

    public final void l0(String str) {
        this.e = str;
    }

    public final String m0() {
        String str = this.e;
        if (str != null) {
            return str;
        }
        c cVar = this.f;
        if (cVar != null) {
            return cVar.a;
        }
        return null;
    }
}
