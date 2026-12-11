package myobfuscated.p235La;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.a;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.Ha.j;
import myobfuscated.p160He.c;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends a {
    @Override // com.dropbox.core.json.a
    public final Object d(c cVar) throws JsonReadException {
        JsonLocation jsonLocationB = a.b(cVar);
        String str = null;
        String str2 = null;
        Long l = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            a.c(cVar);
            try {
                if (strC.equals("token_type")) {
                    str = (String) j.a.e(cVar, strC, str);
                } else if (strC.equals("access_token")) {
                    str2 = (String) j.b.e(cVar, strC, str2);
                } else if (strC.equals("expires_in")) {
                    l = (Long) a.b.e(cVar, strC, l);
                } else {
                    a.g(cVar);
                }
            } catch (JsonReadException e) {
                throw e.addFieldContext(strC);
            }
        }
        a.a(cVar);
        if (str == null) {
            throw new JsonReadException("missing field \"token_type\"", jsonLocationB);
        }
        if (str2 == null) {
            throw new JsonReadException("missing field \"access_token\"", jsonLocationB);
        }
        if (l != null) {
            return new f(str2, l.longValue());
        }
        throw new JsonReadException("missing field \"expires_in\"", jsonLocationB);
    }
}
