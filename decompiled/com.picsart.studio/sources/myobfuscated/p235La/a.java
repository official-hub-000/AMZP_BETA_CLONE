package myobfuscated.p235La;

import com.dropbox.core.json.JsonReadException;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.c;
import myobfuscated.p214Ka.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends com.dropbox.core.json.a {
    @Override // com.dropbox.core.json.a
    public final Object d(c cVar) throws JsonReadException {
        JsonLocation jsonLocationB = com.dropbox.core.json.a.b(cVar);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Long l = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            try {
                boolean zEquals = strC.equals("access_token");
                b bVar = com.dropbox.core.json.a.c;
                if (zEquals) {
                    str = (String) bVar.e(cVar, strC, str);
                } else if (strC.equals("expires_at")) {
                    l = (Long) com.dropbox.core.json.a.a.e(cVar, strC, l);
                } else if (strC.equals("refresh_token")) {
                    str2 = (String) bVar.e(cVar, strC, str2);
                } else if (strC.equals("app_key")) {
                    str3 = (String) bVar.e(cVar, strC, str3);
                } else if (strC.equals("app_secret")) {
                    str4 = (String) bVar.e(cVar, strC, str4);
                } else {
                    com.dropbox.core.json.a.g(cVar);
                }
            } catch (JsonReadException e) {
                throw e.addFieldContext(strC);
            }
        }
        com.dropbox.core.json.a.a(cVar);
        if (str != null) {
            return new b(str, str2, str3, str4, l);
        }
        throw new JsonReadException("missing field \"access_token\"", jsonLocationB);
    }
}
