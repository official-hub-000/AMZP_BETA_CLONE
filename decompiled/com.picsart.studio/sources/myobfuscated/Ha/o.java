package myobfuscated.Ha;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends myobfuscated.p253Ma.b {
    @Override // myobfuscated.p253Ma.b
    public final Object b(myobfuscated.p160He.c cVar) throws JsonParseException {
        myobfuscated.p253Ma.c cVar2 = myobfuscated.p253Ma.c.g;
        myobfuscated.p253Ma.b.e(cVar);
        String str = null;
        String str2 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if (X3.i.K0.equals(strC)) {
                str = (String) cVar2.b(cVar);
            } else if ("locale".equals(strC)) {
                str2 = (String) cVar2.b(cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        if (str == null) {
            throw new JsonParseException(cVar, "Required field \"text\" missing.");
        }
        if (str2 == null) {
            throw new JsonParseException(cVar, "Required field \"locale\" missing.");
        }
        p pVar = new p(str, str2);
        myobfuscated.p253Ma.b.c(cVar);
        return pVar;
    }

    @Override // myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        throw new UnsupportedOperationException("Error wrapper serialization not supported.");
    }
}
