package myobfuscated.p387Ta;

import com.dropbox.core.v2.fileproperties.TemplateFilterBase$Tag;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import java.util.List;
import java.util.regex.Pattern;
import myobfuscated.Ha.a;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.b;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends e {
    public static final k b = new k();

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final Object b(c cVar) throws JsonParseException {
        String strM;
        boolean z;
        l lVar;
        int i = 1;
        if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
            strM = b.f(cVar);
            cVar.n();
            z = true;
        } else {
            b.e(cVar);
            strM = e.m(cVar);
            z = false;
        }
        if (strM == null) {
            throw new JsonParseException(cVar, "Required field missing: .tag");
        }
        if ("filter_some".equals(strM)) {
            b.d(cVar, "filter_some");
            List<String> list = (List) new a(myobfuscated.p253Ma.c.g, i).b(cVar);
            l lVar2 = l.c;
            if (list.size() < 1) {
                throw new IllegalArgumentException("List has fewer than 1 items");
            }
            for (String str : list) {
                if (str == null) {
                    throw new IllegalArgumentException("An item in list is null");
                }
                if (str.length() < 1) {
                    throw new IllegalArgumentException("Stringan item in list is shorter than 1");
                }
                if (!Pattern.matches("(/|ptid:).*", str)) {
                    throw new IllegalArgumentException("Stringan item in list does not match pattern");
                }
            }
            TemplateFilterBase$Tag templateFilterBase$Tag = TemplateFilterBase$Tag.FILTER_SOME;
            lVar = new l();
            lVar.a = templateFilterBase$Tag;
            lVar.b = list;
        } else {
            lVar = l.c;
        }
        if (!z) {
            b.j(cVar);
            b.c(cVar);
        }
        return lVar;
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        l lVar = (l) obj;
        if (j.a[lVar.a.ordinal()] != 1) {
            bVar.w("other");
            return;
        }
        bVar.u();
        e.o("filter_some", bVar);
        bVar.k("filter_some");
        new a(myobfuscated.p253Ma.c.g, 1).i(lVar.b, bVar);
        bVar.f();
    }
}
