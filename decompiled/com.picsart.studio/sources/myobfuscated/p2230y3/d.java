package myobfuscated.p2230y3;

import android.content.Context;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p008navigation.b;
import androidx.p008navigation.c;
import androidx.p008navigation.g;
import androidx.p008navigation.h;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p2014v3.D;
import myobfuscated.p2014v3.F;
import myobfuscated.p2014v3.s;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p525a2.L;
import myobfuscated.p807e2.C;

/* JADX INFO: loaded from: classes.dex */
@D("dialog")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lmyobfuscated/y3/d;", "Landroidx/navigation/h;", "Lmyobfuscated/y3/b;", "navigation-fragment_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class d extends h {
    public final Context c;
    public final k d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final myobfuscated.D30.h f = new myobfuscated.D30.h(this, 8);
    public final LinkedHashMap g = new LinkedHashMap();

    public d(Context context, k kVar) {
        this.c = context;
        this.d = kVar;
    }

    @Override // androidx.p008navigation.h
    public final g a() {
        return new b(this);
    }

    @Override // androidx.p008navigation.h
    public final void d(List list, s sVar) {
        k kVar = this.d;
        if (kVar.Y()) {
            Log.i("DialogFragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            k(bVar).W1(kVar, bVar.f);
            b bVar2 = (b) u.b1((List) b().e.a.getValue());
            boolean zD0 = u.D0((Iterable) b().f.a.getValue(), bVar2);
            b().f(bVar);
            if (bVar2 != null && !zD0) {
                b().a(bVar2);
            }
        }
    }

    @Override // androidx.p008navigation.h
    public final void e(c cVar) {
        C c;
        super.e(cVar);
        Iterator it = ((List) cVar.e.a.getValue()).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k kVar = this.d;
            if (!zHasNext) {
                kVar.b(new L() { // from class: myobfuscated.y3.a
                    @Override // myobfuscated.p525a2.L
                    public final void a(k kVar2, Fragment fragment) {
                        j.j(kVar2, "<anonymous parameter 0>");
                        j.j(fragment, "childFragment");
                        d dVar = this.a;
                        LinkedHashSet linkedHashSet = dVar.e;
                        if (p.a(linkedHashSet).remove(fragment.B)) {
                            fragment.T.a(dVar.f);
                        }
                        LinkedHashMap linkedHashMap = dVar.g;
                        p.c(linkedHashMap).remove(fragment.B);
                    }
                });
                return;
            }
            b bVar = (b) it.next();
            DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = (DialogInterfaceOnCancelListenerC4080n) kVar.c.y(bVar.f);
            if (dialogInterfaceOnCancelListenerC4080n == null || (c = dialogInterfaceOnCancelListenerC4080n.T) == null) {
                this.e.add(bVar.f);
            } else {
                c.a(this.f);
            }
        }
    }

    @Override // androidx.p008navigation.h
    public final void f(b bVar) {
        String str = bVar.f;
        k kVar = this.d;
        if (kVar.Y()) {
            Log.i("DialogFragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = (DialogInterfaceOnCancelListenerC4080n) this.g.get(str);
        if (dialogInterfaceOnCancelListenerC4080n == null) {
            Fragment fragmentY = kVar.c.y(str);
            dialogInterfaceOnCancelListenerC4080n = fragmentY instanceof DialogInterfaceOnCancelListenerC4080n ? (DialogInterfaceOnCancelListenerC4080n) fragmentY : null;
        }
        if (dialogInterfaceOnCancelListenerC4080n != null) {
            dialogInterfaceOnCancelListenerC4080n.T.d(this.f);
            dialogInterfaceOnCancelListenerC4080n.N1();
        }
        k(bVar).W1(kVar, str);
        F fB = b();
        List list = (List) fB.e.a.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            b bVar2 = (b) listIterator.previous();
            if (j.e(bVar2.f, str)) {
                kotlinx.coroutines.flow.L l = fB.c;
                l.l(null, x.e0(x.e0((Set) l.getValue(), bVar2), bVar));
                fB.b(bVar);
                return;
            }
        }
        throw new NoSuchElementException("List contains no element matching the predicate.");
    }

    @Override // androidx.p008navigation.h
    public final void i(b bVar, boolean z) {
        j.j(bVar, "popUpTo");
        k kVar = this.d;
        if (kVar.Y()) {
            Log.i("DialogFragmentNavigator", "Ignoring popBackStack() call: FragmentManager has already saved its state");
            return;
        }
        List list = (List) b().e.a.getValue();
        int iIndexOf = list.indexOf(bVar);
        Iterator it = u.u1(list.subList(iIndexOf, list.size())).iterator();
        while (it.hasNext()) {
            Fragment fragmentY = kVar.c.y(((b) it.next()).f);
            if (fragmentY != null) {
                ((DialogInterfaceOnCancelListenerC4080n) fragmentY).N1();
            }
        }
        l(iIndexOf, bVar, z);
    }

    public final DialogInterfaceOnCancelListenerC4080n k(b bVar) {
        g gVar = bVar.b;
        j.h(gVar, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination");
        b bVar2 = (b) gVar;
        String strJ = bVar2.j();
        char cCharAt = strJ.charAt(0);
        Context context = this.c;
        if (cCharAt == '.') {
            strJ = context.getPackageName() + strJ;
        }
        androidx.fragment.app.g gVarQ = this.d.Q();
        context.getClassLoader();
        Fragment fragmentA = gVarQ.a(strJ);
        j.i(fragmentA, "fragmentManager.fragment…ader, className\n        )");
        if (!DialogInterfaceOnCancelListenerC4080n.class.isAssignableFrom(fragmentA.getClass())) {
            throw new IllegalArgumentException(("Dialog destination " + bVar2.j() + " is not an instance of DialogFragment").toString());
        }
        DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = (DialogInterfaceOnCancelListenerC4080n) fragmentA;
        dialogInterfaceOnCancelListenerC4080n.F1(bVar.a());
        dialogInterfaceOnCancelListenerC4080n.T.a(this.f);
        this.g.put(bVar.f, dialogInterfaceOnCancelListenerC4080n);
        return dialogInterfaceOnCancelListenerC4080n;
    }

    public final void l(int i, b bVar, boolean z) {
        b bVar2 = (b) u.R0(i - 1, (List) b().e.a.getValue());
        boolean zD0 = u.D0((Iterable) b().f.a.getValue(), bVar2);
        b().d(bVar, z);
        if (bVar2 == null || zD0) {
            return;
        }
        b().a(bVar2);
    }
}
