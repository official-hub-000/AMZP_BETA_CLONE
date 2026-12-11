package myobfuscated.Ha;

import com.dropbox.core.json.JsonReadException;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonToken;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends com.dropbox.core.json.a {
    @Override // com.dropbox.core.json.a
    public final Object d(myobfuscated.p160He.c cVar) throws JsonReadException {
        JsonToken jsonToken = ((myobfuscated.Ie.c) cVar).b;
        if (jsonToken == JsonToken.VALUE_STRING) {
            String strL = cVar.l();
            com.dropbox.core.json.a.c(cVar);
            return new m(myobfuscated.p1229k9.d.m("api-", strL), myobfuscated.p1229k9.d.m("api-content-", strL), myobfuscated.p1229k9.d.m("meta-", strL), myobfuscated.p1229k9.d.m("api-notify-", strL));
        }
        if (jsonToken != JsonToken.START_OBJECT) {
            throw new JsonReadException("expecting a string or an object", cVar.m());
        }
        JsonLocation jsonLocationM = cVar.m();
        com.dropbox.core.json.a.c(cVar);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            try {
                boolean zEquals = strC.equals("api");
                myobfuscated.p214Ka.b bVar = com.dropbox.core.json.a.c;
                if (zEquals) {
                    str = (String) bVar.e(cVar, strC, str);
                } else if (strC.equals("content")) {
                    str2 = (String) bVar.e(cVar, strC, str2);
                } else if (strC.equals("web")) {
                    str3 = (String) bVar.e(cVar, strC, str3);
                } else {
                    if (!strC.equals("notify")) {
                        throw new JsonReadException("unknown field", cVar.b());
                    }
                    str4 = (String) bVar.e(cVar, strC, str4);
                }
            } catch (JsonReadException e) {
                throw e.addFieldContext(strC);
            }
        }
        com.dropbox.core.json.a.a(cVar);
        if (str == null) {
            throw new JsonReadException("missing field \"api\"", jsonLocationM);
        }
        if (str2 == null) {
            throw new JsonReadException("missing field \"content\"", jsonLocationM);
        }
        if (str3 == null) {
            throw new JsonReadException("missing field \"web\"", jsonLocationM);
        }
        if (str4 != null) {
            return new m(str, str2, str3, str4);
        }
        throw new JsonReadException("missing field \"notify\"", jsonLocationM);
    }
}
