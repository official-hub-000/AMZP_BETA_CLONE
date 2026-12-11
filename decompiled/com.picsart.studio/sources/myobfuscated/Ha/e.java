package myobfuscated.Ha;

import com.dropbox.core.json.JsonReadException;
import com.fasterxml.jackson.core.JsonParseException;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends com.dropbox.core.json.a {
    @Override // com.dropbox.core.json.a
    public final Object d(myobfuscated.p160He.c cVar) throws JsonReadException {
        try {
            String strL = cVar.l();
            String strE0 = f.e0(strL);
            if (strE0 != null) {
                throw new JsonReadException("bad format for app secret: ".concat(strE0), cVar.m());
            }
            cVar.n();
            return strL;
        } catch (JsonParseException e) {
            throw JsonReadException.fromJackson(e);
        }
    }
}
