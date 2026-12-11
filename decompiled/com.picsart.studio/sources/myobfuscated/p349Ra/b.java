package myobfuscated.p349Ra;

import com.dropbox.core.v2.common.PathRootError$Tag;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public static final b b = new b();

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final Object b(c cVar) throws JsonParseException {
        String strM;
        boolean z;
        c cVar2;
        if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
            strM = myobfuscated.p253Ma.b.f(cVar);
            cVar.n();
            z = true;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            z = false;
        }
        if (strM == null) {
            throw new JsonParseException(cVar, "Required field missing: .tag");
        }
        if ("invalid_root".equals(strM)) {
            myobfuscated.p253Ma.b.d(cVar, "invalid_root");
            e eVar = (e) d.c.l(cVar);
            PathRootError$Tag pathRootError$Tag = PathRootError$Tag.INVALID_ROOT;
            cVar2 = new c();
            cVar2.a = pathRootError$Tag;
            cVar2.b = eVar;
        } else {
            cVar2 = "no_permission".equals(strM) ? c.c : c.d;
        }
        if (!z) {
            myobfuscated.p253Ma.b.j(cVar);
            myobfuscated.p253Ma.b.c(cVar);
        }
        return cVar2;
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        c cVar = (c) obj;
        int i = a.a[cVar.a.ordinal()];
        if (i != 1) {
            if (i != 2) {
                bVar.w("other");
                return;
            } else {
                bVar.w("no_permission");
                return;
            }
        }
        bVar.u();
        e.o("invalid_root", bVar);
        bVar.k("invalid_root");
        d.c.n(cVar.b, bVar);
        bVar.f();
    }
}
