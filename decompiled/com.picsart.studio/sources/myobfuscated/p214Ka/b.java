package myobfuscated.p214Ka;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.a;
import com.fasterxml.jackson.core.JsonParseException;
import myobfuscated.p160He.c;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int e;

    public /* synthetic */ b(int i) {
        this.e = i;
    }

    @Override // com.dropbox.core.json.a
    public final Object d(c cVar) throws JsonReadException {
        switch (this.e) {
            case 0:
                long jK = cVar.k();
                cVar.n();
                return Long.valueOf(jK);
            case 1:
                try {
                    long jK2 = cVar.k();
                    if (jK2 >= 0) {
                        cVar.n();
                        return Long.valueOf(jK2);
                    }
                    throw new JsonReadException("expecting a non-negative number, got: " + jK2, cVar.m());
                } catch (JsonParseException e) {
                    throw JsonReadException.fromJackson(e);
                }
            default:
                try {
                    String strL = cVar.l();
                    cVar.n();
                    return strL;
                } catch (JsonParseException e2) {
                    throw JsonReadException.fromJackson(e2);
                }
        }
    }
}
