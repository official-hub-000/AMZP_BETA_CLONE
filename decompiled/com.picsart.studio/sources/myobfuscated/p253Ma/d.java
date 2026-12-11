package myobfuscated.p253Ma;

import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.b;
import myobfuscated.p160He.c;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends e {
    public final e b;

    public d(e eVar) {
        this.b = eVar;
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final Object b(c cVar) {
        if (((myobfuscated.Ie.c) cVar).b != JsonToken.VALUE_NULL) {
            return this.b.b(cVar);
        }
        cVar.n();
        return null;
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final void i(Object obj, b bVar) {
        if (obj == null) {
            bVar.l();
        } else {
            this.b.i(obj, bVar);
        }
    }

    @Override // myobfuscated.p253Ma.e
    public final Object l(c cVar) {
        if (((myobfuscated.Ie.c) cVar).b != JsonToken.VALUE_NULL) {
            return this.b.l(cVar);
        }
        cVar.n();
        return null;
    }

    @Override // myobfuscated.p253Ma.e
    public final void n(Object obj, b bVar) {
        if (obj == null) {
            bVar.l();
        } else {
            this.b.n(obj, bVar);
        }
    }
}
