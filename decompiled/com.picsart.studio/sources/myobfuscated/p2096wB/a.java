package myobfuscated.p2096wB;

import java.util.Iterator;
import myobfuscated.AB.b;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.CB.C3055d;
import myobfuscated.CB.C3056e;
import myobfuscated.Cf0.r;
import myobfuscated.DB.h;
import myobfuscated.p1229k9.d;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends r {
    public final C3056e c;
    public final String d;
    public h e;
    public boolean f;

    public a(C3056e c3056e, String str) {
        super(22, false);
        this.c = c3056e;
        this.d = str;
    }

    public final void e0(b bVar) {
        C3056e c3056e = this.c;
        C3055d c3055d = c3056e.e;
        if (c3055d != null) {
            c3055d.e0(bVar);
        }
        myobfuscated.p2172xB.a aVar = c3056e.f;
        if (aVar != null) {
            b bVar2 = aVar.c.c;
            if (bVar2 != null) {
                bVar2.e0(bVar);
            }
            myobfuscated.p2172xB.b bVar3 = aVar.d;
            if (bVar3 != null) {
                bVar3.c.e0(bVar);
            }
        }
        b bVar4 = c3056e.h;
        if (bVar4 != null) {
            bVar4.e0(bVar);
        }
        Iterator it = c3056e.d.iterator();
        while (it.hasNext()) {
            ((AbstractC3053b) it.next()).e0(bVar);
        }
    }

    public final C3056e f0() {
        return this.c;
    }

    public final void g0(h hVar) {
        this.e = hVar;
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        h hVar = this.e;
        y yVar = (y) this.b;
        boolean z = this.f;
        StringBuilder sb = new StringBuilder("EditorState(\n\tcanvas=");
        sb.append(this.c);
        sb.append(", \n\trootReplayLayerId=");
        sb.append(this.d);
        sb.append(", \n\ttoolInfo=");
        sb.append(hVar);
        sb.append(", \n\tmeta=");
        sb.append(yVar);
        sb.append(", \n\tisPremium=");
        return d.p(sb, z, "\n)");
    }
}
