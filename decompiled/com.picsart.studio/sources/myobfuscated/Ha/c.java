package myobfuscated.Ha;

import com.dropbox.core.json.JsonReadException;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonToken;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends com.dropbox.core.json.a {
    @Override // com.dropbox.core.json.a
    public final Object d(myobfuscated.p160He.c cVar) throws JsonReadException {
        JsonLocation jsonLocationB = com.dropbox.core.json.a.b(cVar);
        String str = null;
        m mVar = null;
        String str2 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            try {
                if (strC.equals(X3.i.W)) {
                    str = (String) f.d.e(cVar, strC, str);
                } else if (strC.equals("secret")) {
                    str2 = (String) f.e.e(cVar, strC, str2);
                } else if (strC.equals("host")) {
                    mVar = (m) m.e.e(cVar, strC, mVar);
                } else {
                    com.dropbox.core.json.a.g(cVar);
                }
            } catch (JsonReadException e) {
                throw e.addFieldContext(strC);
            }
        }
        com.dropbox.core.json.a.a(cVar);
        if (str == null) {
            throw new JsonReadException("missing field \"key\"", jsonLocationB);
        }
        if (mVar == null) {
            k kVar = m.e;
        }
        return new f(str, str2);
    }
}
