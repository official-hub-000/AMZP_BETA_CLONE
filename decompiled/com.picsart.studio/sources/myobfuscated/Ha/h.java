package myobfuscated.Ha;

import com.dropbox.core.json.JsonReadException;
import com.fasterxml.jackson.core.JsonParseException;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends com.dropbox.core.json.a {
    @Override // com.dropbox.core.json.a
    public final Object d(myobfuscated.p160He.c cVar) throws JsonReadException {
        try {
            String strL = cVar.l();
            if (!strL.equals("Bearer") && !strL.equals("bearer")) {
                throw new JsonReadException("expecting \"Bearer\": got " + myobfuscated.Na.d.a(strL), cVar.m());
            }
            cVar.n();
            return strL;
        } catch (JsonParseException e) {
            throw JsonReadException.fromJackson(e);
        }
    }
}
