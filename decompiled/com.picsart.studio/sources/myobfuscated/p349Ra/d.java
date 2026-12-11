package myobfuscated.p349Ra;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.a;
import myobfuscated.p253Ma.b;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends e {
    public static final d c = new d(0);
    public static final d d = new d(1);
    public static final d e = new d(2);
    public final /* synthetic */ int b;

    public /* synthetic */ d(int i) {
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public static e p(c cVar, boolean z) throws JsonParseException {
        String strM;
        e eVarR;
        myobfuscated.p253Ma.c cVar2 = myobfuscated.p253Ma.c.g;
        String str = null;
        if (z) {
            strM = null;
        } else {
            b.e(cVar);
            strM = e.m(cVar);
            if ("".equals(strM)) {
                strM = null;
            }
        }
        if (strM == null) {
            String str2 = null;
            while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
                String strC = cVar.c();
                cVar.n();
                if ("root_namespace_id".equals(strC)) {
                    str = (String) cVar2.b(cVar);
                } else if ("home_namespace_id".equals(strC)) {
                    str2 = (String) cVar2.b(cVar);
                } else {
                    b.k(cVar);
                }
            }
            if (str == null) {
                throw new JsonParseException(cVar, "Required field \"root_namespace_id\" missing.");
            }
            if (str2 == null) {
                throw new JsonParseException(cVar, "Required field \"home_namespace_id\" missing.");
            }
            eVarR = new e(str, str2);
        } else if ("".equals(strM)) {
            eVarR = p(cVar, true);
        } else if ("team".equals(strM)) {
            eVarR = q(cVar, true);
        } else {
            if (!"user".equals(strM)) {
                throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
            }
            eVarR = r(cVar, true);
        }
        if (!z) {
            b.c(cVar);
        }
        eVarR.a();
        a.a(eVarR);
        return eVarR;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public static f q(c cVar, boolean z) throws JsonParseException {
        String strM;
        myobfuscated.p253Ma.c cVar2 = myobfuscated.p253Ma.c.g;
        String str = null;
        if (z) {
            strM = null;
        } else {
            b.e(cVar);
            strM = e.m(cVar);
            if ("team".equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        String str2 = null;
        String str3 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("root_namespace_id".equals(strC)) {
                str = (String) cVar2.b(cVar);
            } else if ("home_namespace_id".equals(strC)) {
                str2 = (String) cVar2.b(cVar);
            } else if ("home_path".equals(strC)) {
                str3 = (String) cVar2.b(cVar);
            } else {
                b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"root_namespace_id\" missing.");
        }
        if (str2 == null) {
            throw new JsonParseException(cVar, "Required field \"home_namespace_id\" missing.");
        }
        if (str3 == null) {
            throw new JsonParseException(cVar, "Required field \"home_path\" missing.");
        }
        f fVar = new f(str, str2, str3);
        if (!z) {
            b.c(cVar);
        }
        fVar.a();
        a.a(fVar);
        return fVar;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public static g r(c cVar, boolean z) throws JsonParseException {
        String strM;
        myobfuscated.p253Ma.c cVar2 = myobfuscated.p253Ma.c.g;
        String str = null;
        if (z) {
            strM = null;
        } else {
            b.e(cVar);
            strM = e.m(cVar);
            if ("user".equals(strM)) {
                strM = null;
            }
        }
        if (strM != null) {
            throw new JsonParseException(cVar, myobfuscated.A7.b.p("No subtype found that matches tag: \"", strM, "\""));
        }
        String str2 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if ("root_namespace_id".equals(strC)) {
                str = (String) cVar2.b(cVar);
            } else if ("home_namespace_id".equals(strC)) {
                str2 = (String) cVar2.b(cVar);
            } else {
                b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"root_namespace_id\" missing.");
        }
        if (str2 == null) {
            throw new JsonParseException(cVar, "Required field \"home_namespace_id\" missing.");
        }
        g gVar = new g(str, str2);
        if (!z) {
            b.c(cVar);
        }
        gVar.a();
        a.a(gVar);
        return gVar;
    }

    public static void s(f fVar, myobfuscated.p160He.b bVar) {
        bVar.u();
        e.o("team", bVar);
        bVar.k("root_namespace_id");
        bVar.w(fVar.a);
        bVar.k("home_namespace_id");
        bVar.w(fVar.b);
        bVar.k("home_path");
        bVar.w(fVar.c);
        bVar.f();
    }

    public static void t(g gVar, myobfuscated.p160He.b bVar) {
        bVar.u();
        e.o("user", bVar);
        bVar.k("root_namespace_id");
        bVar.w(gVar.a);
        bVar.k("home_namespace_id");
        bVar.w(gVar.b);
        bVar.f();
    }

    @Override // myobfuscated.p253Ma.e
    public final /* bridge */ /* synthetic */ Object l(c cVar) {
        switch (this.b) {
            case 0:
                return p(cVar, false);
            case 1:
                return q(cVar, false);
            default:
                return r(cVar, false);
        }
    }

    @Override // myobfuscated.p253Ma.e
    public final void n(Object obj, myobfuscated.p160He.b bVar) {
        switch (this.b) {
            case 0:
                e eVar = (e) obj;
                if (eVar instanceof f) {
                    s((f) eVar, bVar);
                } else if (!(eVar instanceof g)) {
                    bVar.u();
                    bVar.k("root_namespace_id");
                    bVar.w(eVar.a);
                    bVar.k("home_namespace_id");
                    bVar.w(eVar.b);
                    bVar.f();
                } else {
                    t((g) eVar, bVar);
                }
                break;
            case 1:
                s((f) obj, bVar);
                break;
            default:
                t((g) obj, bVar);
                break;
        }
    }
}
