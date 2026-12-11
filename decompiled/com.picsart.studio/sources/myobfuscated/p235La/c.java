package myobfuscated.p235La;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.a;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonToken;
import com.ironsource.C2478wc;
import myobfuscated.p214Ka.b;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a {
    @Override // com.dropbox.core.json.a
    public final Object d(myobfuscated.p160He.c cVar) throws JsonReadException {
        JsonLocation jsonLocationB = a.b(cVar);
        String str = null;
        String str2 = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            try {
                boolean zEquals = strC.equals(C2478wc.a.g);
                b bVar = a.c;
                if (zEquals) {
                    str = (String) bVar.e(cVar, strC, str);
                } else if (strC.equals("error_description")) {
                    str2 = (String) bVar.e(cVar, strC, str2);
                } else {
                    a.g(cVar);
                }
            } catch (JsonReadException e) {
                throw e.addFieldContext(strC);
            }
        }
        a.a(cVar);
        if (str != null) {
            return new d(str, str2);
        }
        throw new JsonReadException("missing field \"error\"", jsonLocationB);
    }
}
