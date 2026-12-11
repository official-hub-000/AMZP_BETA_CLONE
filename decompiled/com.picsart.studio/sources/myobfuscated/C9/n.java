package myobfuscated.C9;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import myobfuscated.Dk0.w;
import myobfuscated.p581al0.q;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final Object a;
    public final List b;
    public final String c;
    public final String d;
    public final ArrayList e;
    public final Number f;

    public n(Object obj) {
        this.a = obj;
        this.b = null;
        if (obj instanceof String) {
            String str = (String) obj;
            this.c = str;
            String lowerCase = q.N1(str).toString().toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            this.d = lowerCase;
            return;
        }
        if (obj instanceof Boolean) {
            Boolean bool = (Boolean) obj;
            this.c = String.valueOf(bool.booleanValue());
            String lowerCase2 = q.N1(String.valueOf(bool.booleanValue())).toString().toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
            this.d = lowerCase2;
            return;
        }
        if (obj instanceof Number) {
            this.f = (Number) obj;
            return;
        }
        if (obj instanceof List) {
            this.b = (List) obj;
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
            for (Object lowerCase3 : iterable) {
                if (lowerCase3 instanceof String) {
                    lowerCase3 = q.N1((String) lowerCase3).toString().toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
                }
                arrayList.add(lowerCase3);
            }
            this.e = arrayList;
            return;
        }
        if (obj instanceof JSONArray) {
            ArrayList arrayListI = myobfuscated.p890fD.c.I((JSONArray) obj);
            this.b = arrayListI;
            ArrayList arrayList2 = new ArrayList(w.s0(arrayListI, 10));
            for (Object lowerCase4 : arrayListI) {
                if (lowerCase4 instanceof String) {
                    lowerCase4 = q.N1((String) lowerCase4).toString().toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase4, "toLowerCase(...)");
                }
                arrayList2.add(lowerCase4);
            }
            this.e = arrayList2;
        }
    }

    public final boolean a() {
        return this.b != null;
    }
}
