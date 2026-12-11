package myobfuscated.Ha;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import com.ironsource.C2478wc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.p253Ma.b {
    public final /* synthetic */ int b;
    public final myobfuscated.p253Ma.b c;

    public /* synthetic */ a(myobfuscated.p253Ma.b bVar, int i) {
        this.b = i;
        this.c = bVar;
    }

    @Override // myobfuscated.p253Ma.b
    public final Object b(myobfuscated.p160He.c cVar) throws JsonParseException {
        switch (this.b) {
            case 0:
                return l(cVar);
            case 1:
                if (((myobfuscated.Ie.c) cVar).b != JsonToken.START_ARRAY) {
                    throw new JsonParseException(cVar, "expected array value.");
                }
                cVar.n();
                ArrayList arrayList = new ArrayList();
                while (true) {
                    JsonToken jsonToken = ((myobfuscated.Ie.c) cVar).b;
                    JsonToken jsonToken2 = JsonToken.END_ARRAY;
                    if (jsonToken == jsonToken2) {
                        if (jsonToken != jsonToken2) {
                            throw new JsonParseException(cVar, "expected end of array value.");
                        }
                        cVar.n();
                        return arrayList;
                    }
                    arrayList.add(this.c.b(cVar));
                }
                break;
            default:
                if (((myobfuscated.Ie.c) cVar).b != JsonToken.VALUE_NULL) {
                    return this.c.b(cVar);
                }
                cVar.n();
                return null;
        }
    }

    @Override // myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException("Error wrapper serialization not supported.");
            case 1:
                List list = (List) obj;
                list.size();
                bVar.t();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    this.c.i(it.next(), bVar);
                }
                bVar.c();
                return;
            default:
                if (obj == null) {
                    bVar.l();
                    return;
                } else {
                    this.c.i(obj, bVar);
                    return;
                }
        }
    }

    public b l(myobfuscated.p160He.c cVar) throws JsonParseException {
        myobfuscated.p253Ma.b.e(cVar);
        Object objB = null;
        p pVar = null;
        while (((myobfuscated.Ie.c) cVar).b == JsonToken.FIELD_NAME) {
            String strC = cVar.c();
            cVar.n();
            if (C2478wc.a.g.equals(strC)) {
                objB = this.c.b(cVar);
            } else if ("user_message".equals(strC)) {
                pVar = (p) p.b.b(cVar);
            } else {
                myobfuscated.p253Ma.b.k(cVar);
            }
        }
        if (objB == null) {
            throw new JsonParseException(cVar, "Required field \"error\" missing.");
        }
        b bVar = new b(objB, pVar);
        myobfuscated.p253Ma.b.c(cVar);
        return bVar;
    }
}
