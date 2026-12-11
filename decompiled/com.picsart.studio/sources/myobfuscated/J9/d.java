package myobfuscated.J9;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import myobfuscated.p1454n9.B;
import myobfuscated.p1601p9.f;
import myobfuscated.p1601p9.j;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.M9.a {
    public final myobfuscated.Sg0.d a;
    public final j b;
    public List c;
    public Object d;
    public List e;
    public List f;
    public List g;
    public String h;

    public d(myobfuscated.Sg0.d dVar, j jVar) {
        this.a = dVar;
        this.b = jVar;
    }

    @Override // myobfuscated.M9.a
    public final void a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "deviceId");
        myobfuscated.Rk0.j.j(str2, "accountId");
        B.a.n();
        this.a.s(B.a(1, str, str2));
    }

    public final void b(String str) {
        if (myobfuscated.Rk0.j.e(this.h, str)) {
            return;
        }
        this.h = str;
        int iHashCode = str.hashCode();
        myobfuscated.Sg0.d dVar = this.a;
        if (iHashCode == -1437347487) {
            if (str.equals("NO_MODE")) {
                dVar.A("inapp_notifs_ss");
                this.f = null;
                dVar.A("inaction_inapp_notifs_ss");
                this.g = null;
                dVar.A("inapp_notifs_cs");
                this.c = null;
                dVar.A("delayed_inapp_notifs_cs");
                this.e = null;
                return;
            }
            return;
        }
        if (iHashCode == 2160) {
            if (str.equals("CS")) {
                dVar.A("inapp_notifs_ss");
                this.f = null;
                dVar.A("inaction_inapp_notifs_ss");
                this.g = null;
                return;
            }
            return;
        }
        if (iHashCode == 2656 && str.equals("SS")) {
            dVar.A("inapp_notifs_cs");
            this.c = null;
            dVar.A("delayed_inapp_notifs_cs");
            this.e = null;
        }
    }

    public final void c(List list) {
        myobfuscated.Rk0.j.j(list, "delayedInApps");
        this.e = list;
        String string = new JSONArray((Collection) list).toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        String strC = ((f) this.b).c(string);
        if (strC != null) {
            this.a.E("delayed_inapp_notifs_cs", strC);
        }
    }

    public final void d(List list) {
        myobfuscated.Rk0.j.j(list, "clientSideInApps");
        this.c = list;
        String string = new JSONArray((Collection) list).toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        String strC = ((f) this.b).c(string);
        if (strC != null) {
            this.a.E("inapp_notifs_cs", strC);
        }
    }

    public final void e(ArrayList arrayList) {
        this.d = arrayList;
        String string = new JSONArray((Collection) arrayList).toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        String strC = ((f) this.b).c(string);
        if (strC != null) {
            this.a.E("inApp", strC);
        }
    }
}
