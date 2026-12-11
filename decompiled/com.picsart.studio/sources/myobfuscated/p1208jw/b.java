package myobfuscated.p1208jw;

import myobfuscated.W8.v;
import myobfuscated.p1165jI.C;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final v a;
    public final c b;
    public final c c;
    public boolean d;
    public boolean e;

    public b(v vVar, c cVar, c cVar2) {
        this.a = vVar;
        this.b = cVar;
        this.c = cVar2;
    }

    public final void a() {
        if (((Boolean) this.b.invoke()).booleanValue()) {
            v vVar = this.a;
            if (vVar.o()) {
                if (vVar.p()) {
                    this.d = false;
                } else {
                    if (this.e) {
                        return;
                    }
                    this.e = true;
                    vVar.q(new C(this, 9));
                }
            }
        }
    }
}
