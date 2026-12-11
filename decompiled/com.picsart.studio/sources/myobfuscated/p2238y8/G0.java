package myobfuscated.p2238y8;

import java.util.Collection;
import java.util.Iterator;
import myobfuscated.Ck0.l;

/* JADX INFO: loaded from: classes.dex */
public final class G0 implements InterfaceC5686t0 {
    public final String a;
    public final String b;
    public final String c;
    public Object d = l.D();

    public G0(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.c();
        c5688u0.m("name");
        c5688u0.z(this.a);
        c5688u0.m("version");
        c5688u0.z(this.b);
        c5688u0.m("url");
        c5688u0.z(this.c);
        if (!((Collection) this.d).isEmpty()) {
            c5688u0.m("dependencies");
            c5688u0.b();
            Iterator it = ((Iterable) this.d).iterator();
            while (it.hasNext()) {
                c5688u0.x((G0) it.next());
            }
            c5688u0.k();
        }
        c5688u0.l();
    }
}
