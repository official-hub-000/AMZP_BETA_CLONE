package myobfuscated.O10;

import androidx.fragment.app.Fragment;
import myobfuscated.p525a2.L;

/* JADX INFO: loaded from: classes8.dex */
public final class l implements L {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p525a2.L
    public final void a(androidx.fragment.app.k kVar, Fragment fragment) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(kVar, "fragmentManager");
                myobfuscated.Rk0.j.j(fragment, "fragment");
                fragment.D0().b(new k((myobfuscated.Qk0.c) this.b));
                kVar.q.remove(this);
                break;
            case 1:
                myobfuscated.Rk0.j.j(kVar, "fragmentManager");
                myobfuscated.Rk0.j.j(fragment, "fragment");
                fragment.D0().b(new l((myobfuscated.Qk0.c) this.b, 0));
                kVar.q.remove(this);
                break;
            case 2:
                myobfuscated.Rk0.j.j(kVar, "fragmentManager");
                myobfuscated.Rk0.j.j(fragment, "fragment");
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.b;
                if (cVar != null) {
                    cVar.invoke(fragment);
                }
                kVar.q.remove(this);
                break;
            default:
                ((Fragment) this.b).a1(fragment);
                break;
        }
    }
}
