package myobfuscated.p2285yl0;

import java.util.ArrayList;
import myobfuscated.Ol0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class B {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();

    public final void a(String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        this.a.add(a.b(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
        this.b.add(a.b(str2, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
    }

    public final void b(String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        this.a.add(a.b(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
        this.b.add(a.b(str2, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
    }

    public final C c() {
        return new C(this.a, this.b);
    }
}
