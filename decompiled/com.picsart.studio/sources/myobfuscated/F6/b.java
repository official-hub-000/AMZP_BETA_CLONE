package myobfuscated.F6;

import java.util.Stack;
import myobfuscated.Ck0.x;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public Stack a;
    public Stack b;
    public Stack c;
    public Stack d;
    public a e;
    public f f;
    public myobfuscated.Qk0.e g;
    public x h;
    public int i;

    public final void a() {
        f fVar;
        b();
        a aVar = this.e;
        if (aVar == null || (fVar = this.f) == null) {
            return;
        }
        fVar.invoke(null, aVar, Boolean.FALSE);
    }

    public final void b() {
        boolean z = !this.a.isEmpty();
        boolean z2 = !this.c.isEmpty();
        myobfuscated.Qk0.e eVar = this.g;
        if (eVar != null) {
            eVar.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    public final void c(a aVar) {
        j.j(aVar, com.ironsource.sdk.controller.f.b.g);
        x xVar = this.h;
        if ((xVar instanceof c ? (c) xVar : null) != null && this.a.size() == 10) {
            this.a.remove(1);
        }
        a aVar2 = this.e;
        if (aVar2 != null) {
        }
        this.e = aVar;
        this.c.clear();
        b();
    }

    public final void d() {
        if (this.c.isEmpty()) {
            return;
        }
        a aVar = (a) this.c.pop();
        a aVar2 = this.e;
        if (aVar2 != null) {
        }
        f fVar = this.f;
        if (fVar != null) {
            a aVar3 = this.e;
            j.g(aVar);
            fVar.invoke(aVar3, aVar, Boolean.TRUE);
        }
        this.e = aVar;
        b();
    }

    public final void e() {
        if (this.a.isEmpty()) {
            return;
        }
        a aVar = (a) this.a.pop();
        a aVar2 = this.e;
        if (aVar2 != null) {
        }
        f fVar = this.f;
        if (fVar != null) {
            a aVar3 = this.e;
            j.g(aVar);
            fVar.invoke(aVar3, aVar, Boolean.TRUE);
        }
        this.e = aVar;
        b();
    }
}
