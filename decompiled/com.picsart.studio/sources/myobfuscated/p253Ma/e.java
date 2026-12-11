package myobfuscated.p253Ma;

import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.b;
import myobfuscated.p160He.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e extends b {
    public static String m(c cVar) {
        if (!(((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME && ".tag".equals(cVar.c()))) {
            return null;
        }
        cVar.n();
        String strF = b.f(cVar);
        cVar.n();
        return strF;
    }

    public static void o(String str, b bVar) {
        myobfuscated.p239Le.b bVar2 = (myobfuscated.p239Le.b) bVar;
        bVar2.k(".tag");
        bVar2.w(str);
    }

    @Override // myobfuscated.p253Ma.b
    public Object b(c cVar) {
        return l(cVar);
    }

    @Override // myobfuscated.p253Ma.b
    public void i(Object obj, b bVar) {
        n(obj, bVar);
    }

    public abstract Object l(c cVar);

    public abstract void n(Object obj, b bVar);
}
