package myobfuscated.VR;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p203Jk.d;
import myobfuscated.p203Jk.e;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p203Jk.a {
    @Override // myobfuscated.p203Jk.a
    public final void a(d dVar) {
        p.a.b(new myobfuscated.p358Rk.a(dVar.b, dVar.a, dVar.c));
    }

    @Override // myobfuscated.p203Jk.a
    public final void b(e eVar) {
        j.j(eVar, "event");
        q qVar = p.a;
        C3963a c3963a = new C3963a(eVar.a);
        for (Map.Entry entry : eVar.b.entrySet()) {
            c3963a.b(entry.getValue(), (String) entry.getKey());
        }
        qVar.g(c3963a);
    }

    @Override // myobfuscated.p203Jk.a
    public final void c(d dVar) {
        p.a.a(new myobfuscated.p358Rk.a(dVar.b, dVar.a, dVar.c));
    }
}
