package myobfuscated.p405Ua;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p253Ma.a;
import myobfuscated.p253Ma.b;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends e {
    public static final c b = new c();

    @Override // myobfuscated.p253Ma.e
    public final Object l(myobfuscated.p160He.c cVar) throws JsonParseException {
        b.e(cVar);
        String strM = e.m(cVar);
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        Long lValueOf = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("file_request_count".equals(strC)) {
                lValueOf = Long.valueOf(cVar.k());
                cVar.n();
            } else {
                b.k(cVar);
            }
        }
        if (lValueOf == null) {
            throw new JsonParseException(cVar, "Required field \"file_request_count\" missing.");
        }
        d dVar = new d(lValueOf.longValue());
        b.c(cVar);
        b.g(dVar, true);
        a.a(dVar);
        return dVar;
    }

    @Override // myobfuscated.p253Ma.e
    public final void n(Object obj, myobfuscated.p160He.b bVar) {
        bVar.u();
        bVar.k("file_request_count");
        myobfuscated.p253Ma.c.f.i(Long.valueOf(((d) obj).a), bVar);
        bVar.f();
    }
}
