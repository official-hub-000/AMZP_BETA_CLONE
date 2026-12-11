package myobfuscated.p405Ua;

import com.dropbox.core.v2.filerequests.CountFileRequestsError;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public static final b b = new b();

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final Object b(c cVar) throws JsonParseException {
        String strM;
        boolean z;
        CountFileRequestsError countFileRequestsError;
        if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
            strM = myobfuscated.p253Ma.b.f(cVar);
            cVar.n();
            z = true;
        } else {
            myobfuscated.p253Ma.b.e(cVar);
            strM = e.m(cVar);
            z = false;
        }
        if (strM == null) {
            throw new JsonParseException(cVar, "Required field missing: .tag");
        }
        if ("disabled_for_team".equals(strM)) {
            countFileRequestsError = CountFileRequestsError.DISABLED_FOR_TEAM;
        } else {
            if (!"other".equals(strM)) {
                throw new JsonParseException(cVar, "Unknown tag: ".concat(strM));
            }
            countFileRequestsError = CountFileRequestsError.OTHER;
        }
        if (!z) {
            myobfuscated.p253Ma.b.j(cVar);
            myobfuscated.p253Ma.b.c(cVar);
        }
        return countFileRequestsError;
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        CountFileRequestsError countFileRequestsError = (CountFileRequestsError) obj;
        int i = a.a[countFileRequestsError.ordinal()];
        if (i == 1) {
            bVar.w("disabled_for_team");
        } else if (i == 2) {
            bVar.w("other");
        } else {
            throw new IllegalArgumentException("Unrecognized tag: " + countFileRequestsError);
        }
    }
}
