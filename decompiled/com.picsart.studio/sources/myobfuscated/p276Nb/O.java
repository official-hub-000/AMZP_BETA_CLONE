package myobfuscated.p276Nb;

import android.view.View;
import com.ds.cascade.molecules.editorreplayplayer.b;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.Xb.a;

/* JADX INFO: loaded from: classes4.dex */
public final class O extends g {
    public static final O b = new O();

    @Override // myobfuscated.K30.g
    public final void Q(M m, View view, A a, A a2) {
        b bVar = (b) view;
        C3788q c3788q = (C3788q) a;
        j.j(bVar, "child");
        bVar.setTitle(c3788q.a);
        bVar.setStartAction(c3788q.b);
        bVar.setCenterAction(c3788q.d);
        bVar.setEndAction(c3788q.c);
    }

    @Override // myobfuscated.K30.g
    public final View S(M m) {
        return new b(m.c());
    }

    @Override // myobfuscated.K30.g
    public final void V(M m, View view, A a) {
        C3788q c3788q = (C3788q) a;
        ((b) view).c(c3788q.b, c3788q.d, c3788q.c);
    }

    @Override // myobfuscated.K30.g
    public final boolean W(A a, A a2) {
        boolean zA;
        C3788q c3788q = (C3788q) a;
        C3788q c3788q2 = (C3788q) a2;
        if (c3788q.a.equals(c3788q2.a) && c3788q.b.a(c3788q2.b) && c3788q.c.a(c3788q2.c)) {
            a aVar = c3788q.d;
            a aVar2 = c3788q2.d;
            if (aVar == null || aVar2 == null) {
                zA = aVar == null && aVar2 == null;
            } else {
                zA = aVar.a(aVar2);
            }
            if (zA) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.K30.g
    public final A b(A a) {
        j.j(a, "content");
        if (a instanceof C3788q) {
            return (C3788q) a;
        }
        return null;
    }

    @Override // myobfuscated.K30.g
    public final boolean b0(View view) {
        return view instanceof b;
    }
}
