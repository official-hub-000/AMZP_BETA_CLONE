package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wq1 {
    public final mq1 a;
    public final u41 b;
    public final ry3 c;
    public final ry3 d;
    public final ry3 e;

    public wq1(mq1 mq1Var, u41 u41Var) {
        mq1Var.getClass();
        u41Var.getClass();
        this.a = mq1Var;
        this.b = u41Var;
        this.c = bj3.P(ky1.a);
        this.d = bj3.P(Boolean.FALSE);
        this.e = bj3.P(null);
    }

    public static void c(wq1 wq1Var, String str, String str2, String str3, List list, rc2 rc2Var, int i) throws JSONException {
        List list2 = list;
        n31 n31Var = null;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            list2 = null;
        }
        if ((i & 16) != 0) {
            rc2Var = new ce1(23);
        }
        wq1Var.getClass();
        if (wq1Var.a()) {
            return;
        }
        wq1Var.d.setValue(Boolean.TRUE);
        wq1Var.d(null);
        JSONObject jSONObjectPut = new JSONObject().put("op", str);
        if (str2 != null) {
            jSONObjectPut.put("id", str2);
        }
        if (str3 != null) {
            jSONObjectPut.put("name", str3);
        }
        if (list2 != null) {
            List list3 = list2;
            ArrayList arrayList = new ArrayList(ik0.U(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((long) ((Number) it.next()).intValue()) & 4294967295L));
            }
            jSONObjectPut.put("items", new JSONArray((Collection) arrayList));
        }
        c93.Y(wq1Var.b, null, new t(wq1Var, rc2Var, jSONObjectPut, n31Var, 22), 3);
    }

    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final String b() {
        return (String) this.e.getValue();
    }

    public final void d(String str) {
        this.e.setValue(str);
    }
}
