package myobfuscated.p1068hl0;

import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements b, myobfuscated.Ik0.b {
    public final b a;
    public final h b;

    public m(b bVar, h hVar) {
        this.a = bVar;
        this.b = hVar;
    }

    @Override // myobfuscated.Ik0.b
    public final myobfuscated.Ik0.b getCallerFrame() {
        b bVar = this.a;
        if (bVar instanceof myobfuscated.Ik0.b) {
            return (myobfuscated.Ik0.b) bVar;
        }
        return null;
    }

    @Override // myobfuscated.Gk0.b
    public final h getContext() {
        return this.b;
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
