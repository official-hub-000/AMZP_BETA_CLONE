package myobfuscated.p1509nu;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C;
import myobfuscated.p1138iu.q;
import myobfuscated.p588au.d;
import myobfuscated.p588au.e;
import myobfuscated.p588au.f;
import myobfuscated.p727cu.C4228f;
import myobfuscated.p727cu.i;
import myobfuscated.p727cu.l;
import myobfuscated.p727cu.m;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.Qk0.c {
    public static final c a = new c();

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        f fVar = (f) obj;
        j.j(fVar, "input");
        if (fVar.equals(myobfuscated.p588au.c.a)) {
            return new i(false, null);
        }
        if (fVar instanceof d) {
            d dVar = (d) fVar;
            return new m(new q(dVar.a, dVar.b, dVar.c, dVar.d, dVar.e, (C) null, false, false, (String) null, 864));
        }
        if (fVar.equals(myobfuscated.p588au.c.b)) {
            return C4228f.a;
        }
        if (fVar.equals(myobfuscated.p588au.c.c)) {
            return C4228f.h;
        }
        if (fVar instanceof e) {
            return new l(((e) fVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }
}
