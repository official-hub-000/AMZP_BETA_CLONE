package myobfuscated.E40;

import com.picsart.studio.useraction.viewmodel.UserActionViewModel;
import myobfuscated.p1715qu.f;
import myobfuscated.p1729r40.i;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public class c extends UserActionViewModel {
    public L g;
    public final myobfuscated.p026Au.b i;
    public final M j;
    public boolean f = false;
    public final myobfuscated.p203Jk.c h = (myobfuscated.p203Jk.c) s.n(f.f(this), myobfuscated.p203Jk.c.class);

    public c() {
        myobfuscated.p026Au.b bVar = (myobfuscated.p026Au.b) s.n(f.f(this), myobfuscated.p026Au.b.class);
        this.i = bVar;
        this.j = new M(((myobfuscated.Lc0.a) s.n(f.f(this), myobfuscated.Lc0.a.class)).b());
        com.picsart.studio.profile.viewmodel.b.b(this, bVar, new b(this, 1));
    }

    @Override // com.picsart.studio.useraction.viewmodel.UserActionViewModel
    public final I p4() {
        return myobfuscated.p1087i40.a.n;
    }

    public final void r4(i iVar) {
        com.picsart.studio.profile.viewmodel.b.a(this, this.i, iVar, new b(this, 0));
    }
}
