package androidx.p008navigation;

import android.os.Bundle;
import java.util.List;
import java.util.ListIterator;
import kotlin.sequences.a;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.k;
import myobfuscated.Zk0.i;
import myobfuscated.p1999up.b;
import myobfuscated.p2014v3.C;
import myobfuscated.p2014v3.F;
import myobfuscated.p2014v3.s;
import myobfuscated.p2014v3.t;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public c a;
    public boolean b;

    public abstract g a();

    public final F b() {
        c cVar = this.a;
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException("You cannot access the Navigator's state until the Navigator is attached");
    }

    public g c(g gVar, Bundle bundle, s sVar) {
        return gVar;
    }

    public void d(List list, final s sVar) {
        final C c = null;
        i iVar = new i(a.q0(a.w0(u.B0(list), new c(sVar, c) { // from class: androidx.navigation.Navigator$navigate$1
            final /* synthetic */ s $navOptions;
            final /* synthetic */ C $navigatorExtras;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final b invoke(b bVar) {
                g gVarC;
                j.j(bVar, "backStackEntry");
                g gVar = bVar.b;
                if (gVar == null) {
                    gVar = null;
                }
                if (gVar == null || (gVarC = this.this$0.c(gVar, bVar.a(), this.$navOptions)) == null) {
                    return null;
                }
                if (gVarC.equals(gVar)) {
                    return bVar;
                }
                F fB = this.this$0.b();
                Bundle bundleB = gVarC.b(bVar.a());
                d dVar = ((c) fB).h;
                return b.g(dVar.a, gVarC, bundleB, dVar.k(), dVar.q);
            }
        }), new k(16)));
        while (iVar.hasNext()) {
            b().e((b) iVar.next());
        }
    }

    public void e(c cVar) {
        this.a = cVar;
        this.b = true;
    }

    public void f(b bVar) {
        g gVar = bVar.b;
        if (!myobfuscated.A7.b.C(gVar)) {
            gVar = null;
        }
        if (gVar == null) {
            return;
        }
        c(gVar, null, myobfuscated.p1749rR.a.p0(new c() { // from class: androidx.navigation.Navigator$onLaunchSingleTop$1
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((t) obj);
                return w.a;
            }

            public final void invoke(t tVar) {
                j.j(tVar, "$this$navOptions");
                tVar.b = true;
            }
        }));
        b().b(bVar);
    }

    public void g(Bundle bundle) {
    }

    public Bundle h() {
        return null;
    }

    public void i(b bVar, boolean z) {
        j.j(bVar, "popUpTo");
        List list = (List) b().e.a.getValue();
        if (!list.contains(bVar)) {
            throw new IllegalStateException(("popBackStack was called with " + bVar + " which does not exist in back stack " + list).toString());
        }
        ListIterator listIterator = list.listIterator(list.size());
        b bVar2 = null;
        while (j()) {
            bVar2 = (b) listIterator.previous();
            if (j.e(bVar2, bVar)) {
                break;
            }
        }
        if (bVar2 != null) {
            b().c(bVar2, z);
        }
    }

    public boolean j() {
        return true;
    }
}
