package myobfuscated.p387Ta;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import java.util.List;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.a;
import myobfuscated.p253Ma.b;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends myobfuscated.p253Ma.e {
    public static final e c = new e(0);
    public static final e d = new e(1);
    public final /* synthetic */ int b;

    public /* synthetic */ e(int i) {
        this.b = i;
    }

    @Override // myobfuscated.p253Ma.e
    public final Object l(c cVar) throws JsonParseException {
        switch (this.b) {
            case 0:
                myobfuscated.p253Ma.c cVar2 = myobfuscated.p253Ma.c.g;
                b.e(cVar);
                String strM = myobfuscated.p253Ma.e.m(cVar);
                if (strM != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
                }
                String str = null;
                String str2 = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC = cVar.c();
                    cVar.n();
                    if ("name".equals(strC)) {
                        str = (String) cVar2.b(cVar);
                    } else if ("value".equals(strC)) {
                        str2 = (String) cVar2.b(cVar);
                    } else {
                        b.k(cVar);
                    }
                }
                if (str == null) {
                    throw new JsonParseException(cVar, "Required field \"name\" missing.");
                }
                if (str2 == null) {
                    throw new JsonParseException(cVar, "Required field \"value\" missing.");
                }
                f fVar = new f(str, str2);
                b.c(cVar);
                c.g(fVar, true);
                a.a(fVar);
                return fVar;
            default:
                b.e(cVar);
                String strM2 = myobfuscated.p253Ma.e.m(cVar);
                if (strM2 != null) {
                    throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM2, "\""));
                }
                String str3 = null;
                List list = null;
                while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                    String strC2 = cVar.c();
                    cVar.n();
                    if ("template_id".equals(strC2)) {
                        str3 = (String) myobfuscated.p253Ma.c.g.b(cVar);
                    } else if ("fields".equals(strC2)) {
                        list = (List) new myobfuscated.Ha.a(c, 1).b(cVar);
                    } else {
                        b.k(cVar);
                    }
                }
                if (str3 == null) {
                    throw new JsonParseException(cVar, "Required field \"template_id\" missing.");
                }
                if (list == null) {
                    throw new JsonParseException(cVar, "Required field \"fields\" missing.");
                }
                g gVar = new g(str3, list);
                b.c(cVar);
                d.g(gVar, true);
                a.a(gVar);
                return gVar;
        }
    }

    @Override // myobfuscated.p253Ma.e
    public final void n(Object obj, myobfuscated.p160He.b bVar) {
        switch (this.b) {
            case 0:
                f fVar = (f) obj;
                bVar.u();
                bVar.k("name");
                bVar.w(fVar.a);
                bVar.k("value");
                bVar.w(fVar.b);
                bVar.f();
                break;
            default:
                g gVar = (g) obj;
                bVar.u();
                bVar.k("template_id");
                bVar.w(gVar.a);
                bVar.k("fields");
                new myobfuscated.Ha.a(c, 1).i(gVar.b, bVar);
                bVar.f();
                break;
        }
    }
}
