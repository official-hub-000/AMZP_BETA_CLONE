package androidx.work.impl.constraints;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import com.adjust.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p1870t4.e;
import myobfuscated.p1870t4.f;
import myobfuscated.p1942u4.g;
import myobfuscated.p1942u4.m;
import myobfuscated.p2084w4.u;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final List a;

    public c(m mVar) {
        a aVar;
        j.j(mVar, Constants.ADJUST_PREINSTALL_CONTENT_URI_PATH);
        myobfuscated.p1870t4.b bVar = new myobfuscated.p1870t4.b(mVar.b);
        myobfuscated.p1870t4.c cVar = new myobfuscated.p1870t4.c(mVar.c);
        myobfuscated.p1870t4.c cVar2 = new myobfuscated.p1870t4.c(mVar.e, 3);
        g gVar = mVar.d;
        myobfuscated.p1870t4.c cVar3 = new myobfuscated.p1870t4.c(gVar, 1);
        myobfuscated.p1870t4.c cVar4 = new myobfuscated.p1870t4.c(gVar, 2);
        f fVar = new f(gVar);
        e eVar = new e(gVar);
        if (Build.VERSION.SDK_INT >= 28) {
            Context context = mVar.a;
            String str = d.a;
            j.j(context, "context");
            Object systemService = context.getSystemService("connectivity");
            j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            aVar = new a((ConnectivityManager) systemService);
        } else {
            aVar = null;
        }
        this.a = l.R(bVar, cVar, cVar2, cVar3, cVar4, fVar, eVar, aVar);
    }

    public final boolean a(u uVar) {
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((myobfuscated.p1870t4.d) obj).c(uVar)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            r.e().a(d.a, "Work " + uVar.a + " constrained by " + myobfuscated.Dk0.u.X0(arrayList, null, null, null, new myobfuscated.Qk0.c() { // from class: androidx.work.impl.constraints.WorkConstraintsTracker$areAllConstraintsMet$1
                @Override // myobfuscated.Qk0.c
                public final CharSequence invoke(myobfuscated.p1870t4.d dVar) {
                    j.j(dVar, "it");
                    return dVar.getClass().getSimpleName();
                }
            }, 31));
        }
        return arrayList.isEmpty();
    }

    public final InterfaceC4378g b(u uVar) {
        j.j(uVar, "spec");
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((myobfuscated.p1870t4.d) obj).a(uVar)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((myobfuscated.p1870t4.d) it.next()).b(uVar.j));
        }
        return AbstractC2945e.a(new myobfuscated.p125Fl.u((InterfaceC4378g[]) myobfuscated.Dk0.u.H1(arrayList2).toArray(new InterfaceC4378g[0]), 2));
    }
}
