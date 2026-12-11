package myobfuscated.p2014v3;

import android.os.Bundle;
import androidx.p008navigation.b;
import androidx.p008navigation.c;
import androidx.p008navigation.d;
import androidx.p008navigation.g;
import androidx.p008navigation.h;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@D("navigation")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmyobfuscated/v3/o;", "Landroidx/navigation/h;", "Lmyobfuscated/v3/m;", "navigation-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class o extends h {
    public final E c;

    public o(E e) {
        j.j(e, "navigatorProvider");
        this.c = e;
    }

    @Override // androidx.p008navigation.h
    public final void d(List list, s sVar) {
        String strValueOf;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            g gVar = bVar.b;
            j.h(gVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            m mVar = (m) gVar;
            Bundle bundleA = bVar.a();
            int i = mVar.l;
            String str = mVar.n;
            if (i == 0 && str == null) {
                StringBuilder sb = new StringBuilder("no start destination defined via app:startDestination for ");
                int i2 = mVar.h;
                if (i2 != 0) {
                    strValueOf = mVar.c;
                    if (strValueOf == null) {
                        strValueOf = String.valueOf(i2);
                    }
                } else {
                    strValueOf = "the root navigation";
                }
                sb.append(strValueOf);
                throw new IllegalStateException(sb.toString().toString());
            }
            g gVarL = str != null ? mVar.l(str, false) : mVar.k(i, false);
            if (gVarL == null) {
                if (mVar.m == null) {
                    String strValueOf2 = mVar.n;
                    if (strValueOf2 == null) {
                        strValueOf2 = String.valueOf(mVar.l);
                    }
                    mVar.m = strValueOf2;
                }
                String str2 = mVar.m;
                j.g(str2);
                throw new IllegalArgumentException(myobfuscated.A7.b.p("navigation destination ", str2, " is not a direct child of this NavGraph"));
            }
            h hVarB = this.c.b(gVarL.a);
            F fB = b();
            Bundle bundleB = gVarL.b(bundleA);
            d dVar = ((c) fB).h;
            hVarB.d(l.O(myobfuscated.p1999up.b.g(dVar.a, gVarL, bundleB, dVar.k(), dVar.q)), sVar);
        }
    }

    @Override // androidx.p008navigation.h
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public m a() {
        return new m(this);
    }
}
