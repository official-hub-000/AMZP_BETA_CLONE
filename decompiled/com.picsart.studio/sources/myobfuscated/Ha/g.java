package myobfuscated.Ha;

import com.dropbox.core.json.JsonReadException;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonToken;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends com.dropbox.core.json.a {
    @Override // com.dropbox.core.json.a
    public final Object d(myobfuscated.p160He.c cVar) throws JsonReadException {
        JsonLocation jsonLocationB = com.dropbox.core.json.a.b(cVar);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Long l = null;
        String str6 = null;
        String str7 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            com.dropbox.core.json.a.c(cVar);
            try {
                if (strC.equals("token_type")) {
                    str = (String) j.a.e(cVar, strC, str);
                } else if (strC.equals("access_token")) {
                    str2 = (String) j.b.e(cVar, strC, str2);
                } else if (strC.equals("expires_in")) {
                    l = (Long) com.dropbox.core.json.a.b.e(cVar, strC, l);
                } else {
                    boolean zEquals = strC.equals("refresh_token");
                    myobfuscated.p214Ka.b bVar = com.dropbox.core.json.a.c;
                    if (zEquals) {
                        str6 = (String) bVar.e(cVar, strC, str6);
                    } else if (strC.equals("uid")) {
                        str3 = (String) bVar.e(cVar, strC, str3);
                    } else if (strC.equals("account_id")) {
                        str4 = (String) bVar.e(cVar, strC, str4);
                    } else if (strC.equals("team_id")) {
                        str5 = (String) bVar.e(cVar, strC, str5);
                    } else if (strC.equals("state")) {
                        str7 = (String) bVar.e(cVar, strC, str7);
                    } else {
                        com.dropbox.core.json.a.g(cVar);
                    }
                }
            } catch (JsonReadException e) {
                throw e.addFieldContext(strC);
            }
        }
        com.dropbox.core.json.a.a(cVar);
        if (str == null) {
            throw new JsonReadException("missing field \"token_type\"", jsonLocationB);
        }
        if (str2 == null) {
            throw new JsonReadException("missing field \"access_token\"", jsonLocationB);
        }
        if (str3 == null) {
            throw new JsonReadException("missing field \"uid\"", jsonLocationB);
        }
        if (str4 == null && str5 == null) {
            throw new JsonReadException("missing field \"account_id\" and missing field \"team_id\"", jsonLocationB);
        }
        if (str6 != null && l == null) {
            throw new JsonReadException("missing field \"expires_in\"", jsonLocationB);
        }
        j jVar = new j();
        System.currentTimeMillis();
        return jVar;
    }
}
