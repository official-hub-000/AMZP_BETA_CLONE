package myobfuscated.D8;

import java.util.HashSet;
import java.util.Set;
import myobfuscated.W8.v;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements myobfuscated.W8.a {
    public final v a;
    public final /* synthetic */ k b;

    public j(k kVar, v vVar) {
        this.b = kVar;
        this.a = vVar;
    }

    @Override // myobfuscated.W8.a
    public final void a(boolean z) {
        if (z) {
            synchronized (this.b) {
                v vVar = this.a;
                for (myobfuscated.Z8.c cVar : n.e((Set) vVar.c)) {
                    if (!cVar.b() && !cVar.c()) {
                        cVar.clear();
                        if (vVar.b) {
                            ((HashSet) vVar.d).add(cVar);
                        } else {
                            cVar.h();
                        }
                    }
                }
            }
        }
    }
}
