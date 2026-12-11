package myobfuscated.p307Pa;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.a;
import myobfuscated.p253Ma.b;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends e {
    public static final i b = new i();

    public static j p(c cVar, boolean z) {
        String strM;
        String str = null;
        if (z) {
            strM = null;
        } else {
            b.e(cVar);
            strM = e.m(cVar);
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("required_scope".equals(strC)) {
                str = (String) myobfuscated.p253Ma.c.g.b(cVar);
            } else {
                b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"required_scope\" missing.");
        }
        j jVar = new j(str);
        if (!z) {
            b.c(cVar);
        }
        b.g(jVar, true);
        a.a(jVar);
        return jVar;
    }

    public static void q(j jVar, myobfuscated.p160He.b bVar, boolean z) {
        if (!z) {
            bVar.u();
        }
        bVar.k("required_scope");
        bVar.w(jVar.a);
        if (z) {
            return;
        }
        bVar.f();
    }

    @Override // myobfuscated.p253Ma.e
    public final /* bridge */ /* synthetic */ Object l(c cVar) {
        return p(cVar, false);
    }

    @Override // myobfuscated.p253Ma.e
    public final /* bridge */ /* synthetic */ void n(Object obj, myobfuscated.p160He.b bVar) {
        q((j) obj, bVar, false);
    }
}
