package myobfuscated.p2107wM;

import myobfuscated.FC.C3187j;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.o;
import myobfuscated.p2180xM.b;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d implements b {
    public final /* synthetic */ C3187j a;
    public final String b;

    public d(String str) {
        j.j(str, "id");
        this.a = new C3187j(8);
        this.b = str;
    }

    @Override // myobfuscated.p2180xM.b
    public final void a(Object obj, String str, Object obj2) {
        j.j(str, "name");
        this.a.a(obj, str, obj2);
    }

    public final String b() {
        return this.b;
    }

    public final void c(o oVar, Object obj) {
        j.j(oVar, "field");
        j.j(obj, "listener");
        this.a.t(oVar, obj);
    }
}
