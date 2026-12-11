package myobfuscated.O10;

import androidx.fragment.app.Fragment;
import myobfuscated.p525a2.L;

/* JADX INFO: loaded from: classes.dex */
public final class k implements L {
    public final /* synthetic */ myobfuscated.Qk0.c a;

    public k(myobfuscated.Qk0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.p525a2.L
    public final void a(androidx.fragment.app.k kVar, Fragment fragment) {
        myobfuscated.Rk0.j.j(kVar, "fragmentManager");
        myobfuscated.Rk0.j.j(fragment, "fragment");
        this.a.invoke(fragment);
        kVar.q.remove(this);
    }
}
