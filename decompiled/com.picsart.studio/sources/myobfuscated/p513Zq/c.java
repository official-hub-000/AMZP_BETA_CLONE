package myobfuscated.p513Zq;

import android.content.Context;
import java.util.List;
import myobfuscated.J3.C3410f;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.YS.Z;
import myobfuscated.p268Mr.a;
import myobfuscated.p268Mr.b;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends com.picsart.chooser.replay.presenter.c implements b {
    public C3410f B;
    public final a C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, int i, a0 a0Var, e eVar, e eVar2, myobfuscated.Qk0.a aVar) {
        super(context, i, a0Var, eVar, eVar2, aVar);
        j.j(eVar, "itemClickListener");
        j.j(aVar, "onLoadMore");
        this.C = new a(new Z(23));
    }

    @Override // myobfuscated.p268Mr.b
    public final boolean e() {
        return false;
    }

    @Override // myobfuscated.p268Mr.b
    public final void h(C3410f c3410f) {
        this.B = c3410f;
    }

    @Override // myobfuscated.p268Mr.b
    public final C3410f j() {
        return this.B;
    }

    @Override // myobfuscated.p268Mr.b
    public final List k() {
        return (List) q().b.invoke();
    }

    @Override // myobfuscated.p268Mr.b
    public final String o(int i) {
        return this.C.a(i).c();
    }

    @Override // myobfuscated.p268Mr.b
    public final a q() {
        return this.C;
    }
}
