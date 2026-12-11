package myobfuscated.p442We;

import java.util.Set;
import myobfuscated.Te.c;
import myobfuscated.Te.e;
import myobfuscated.Te.f;

/* JADX INFO: loaded from: classes.dex */
public final class q implements f {
    public final Set a;
    public final j b;
    public final s c;

    public q(Set set, j jVar, s sVar) {
        this.a = set;
        this.b = jVar;
        this.c = sVar;
    }

    public final r a(String str, c cVar, e eVar) {
        Set set = this.a;
        if (set.contains(cVar)) {
            return new r(this.b, str, cVar, eVar, this.c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", cVar, set));
    }
}
