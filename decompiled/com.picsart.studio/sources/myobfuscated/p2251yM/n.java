package myobfuscated.p2251yM;

import android.app.Activity;
import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.X3;
import com.picsart.mediaimport.ExternalMediaRoutingPolicy$Reason;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FC.C3190m;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.C5570c;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p2136wk.C5574g;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final C5572e a;
    public final f b;

    public n(C5572e c5572e) {
        C3190m c3190m = new C3190m(7);
        j.j(c5572e, "holder");
        this.a = c5572e;
        this.b = c3190m;
    }

    public static boolean a(C5574g c5574g) {
        if (!c5574g.b || c5574g.c) {
            return false;
        }
        ArrayList arrayList = c5574g.a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((Activity) it.next()) instanceof s) {
                return false;
            }
        }
        return true;
    }

    public final boolean b(m mVar) {
        j.j(mVar, "host");
        C5572e c5572e = this.a;
        C5574g c5574gB = c5572e.b();
        if (!a(c5574gB)) {
            return false;
        }
        ArrayList arrayList = c5574gB.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof l) {
                arrayList2.add(obj);
            }
        }
        Object objX1 = u.x1(arrayList2);
        Activity activity = objX1 instanceof Activity ? (Activity) objX1 : null;
        return (activity == null || activity != mVar || activity.isFinishing() || activity.isDestroyed() || !c5572e.e(activity)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c(m mVar, C5570c c5570c) {
        j.j(mVar, "host");
        j.j(c5570c, AppLovinEventTypes.USER_CREATED_RESERVATION);
        Activity activity = mVar instanceof Activity ? (Activity) mVar : null;
        if (activity == null) {
            return false;
        }
        String str = c5570c.b;
        C5572e c5572e = this.a;
        c5572e.getClass();
        j.j(str, "requestId");
        C5570c c5570c2 = c5572e.f;
        if (!j.e(c5570c2 != null ? c5570c2.e() : null, str) || activity.isFinishing() || activity.isDestroyed() || !c5572e.e(activity)) {
            return false;
        }
        C5574g c5574gB = c5572e.b();
        ArrayList arrayList = c5574gB.a;
        if (!c5574gB.b) {
            return false;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((Activity) it.next()) instanceof s) {
                    return false;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof l) {
                arrayList2.add(obj);
            }
        }
        return u.x1(arrayList2) == mVar;
    }

    public final void d(C5570c c5570c) {
        j.j(c5570c, AppLovinEventTypes.USER_CREATED_RESERVATION);
        C5572e c5572e = this.a;
        c5572e.getClass();
        if (c5572e.f == c5570c) {
            c5572e.f = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean e(m mVar, u uVar, C5570c c5570c) {
        j.j(mVar, "host");
        j.j(uVar, X3.i.I0);
        j.j(c5570c, AppLovinEventTypes.USER_CREATED_RESERVATION);
        if (c5570c.a != uVar || !c(mVar, c5570c)) {
            return false;
        }
        Activity activity = mVar instanceof Activity ? (Activity) mVar : null;
        if (activity == null) {
            return false;
        }
        boolean zBooleanValue = ((Boolean) this.b.invoke(activity, uVar, c5570c.b)).booleanValue();
        if (zBooleanValue) {
            uVar.c = true;
        }
        return zBooleanValue;
    }

    public final boolean f(Activity activity, u uVar) {
        Object rVar;
        C5570c c5570c;
        p pVar = p.a;
        j.j(activity, "activity");
        j.j(uVar, X3.i.I0);
        C5574g c5574gB = this.a.b();
        boolean zBooleanValue = false;
        if (a(c5574gB) && !activity.isFinishing() && !activity.isDestroyed()) {
            ArrayList arrayList = c5574gB.a;
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((Activity) it.next()) == activity) {
                        ArrayList arrayList2 = c5574gB.a;
                        ArrayList<l> arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (obj instanceof l) {
                                arrayList3.add(obj);
                            }
                        }
                        boolean z = c5574gB.b;
                        ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
                        for (l lVar : arrayList3) {
                            arrayList4.add(new o(lVar, lVar instanceof m));
                        }
                        if (!z) {
                            rVar = new r(ExternalMediaRoutingPolicy$Reason.UnknownInventory);
                        } else if (arrayList4.size() > 1) {
                            rVar = new r(ExternalMediaRoutingPolicy$Reason.AmbiguousEditors);
                        } else if (arrayList4.isEmpty()) {
                            rVar = pVar;
                        } else {
                            rVar = !((o) u.O0(arrayList4)).b ? new r(ExternalMediaRoutingPolicy$Reason.UnsupportedEditor) : new q(((o) u.O0(arrayList4)).a);
                        }
                        C5570c c5570c2 = null;
                        if (!(rVar instanceof q)) {
                            if (!rVar.equals(pVar)) {
                                if (rVar instanceof r) {
                                    break;
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                            C5572e c5572e = this.a;
                            if (c5572e.d && c5572e.f == null) {
                                c5570c = new C5570c(uVar);
                                c5572e.f = c5570c;
                            } else {
                                c5570c = null;
                            }
                            if (c5570c == null) {
                                break;
                            }
                            try {
                                zBooleanValue = ((Boolean) this.b.invoke(activity, uVar, c5570c.b)).booleanValue();
                                if (zBooleanValue) {
                                    uVar.c = true;
                                }
                                return zBooleanValue;
                            } finally {
                                if (!zBooleanValue) {
                                    C5572e c5572e2 = this.a;
                                    c5572e2.getClass();
                                    if (c5572e2.f == c5570c) {
                                        c5572e2.f = null;
                                    }
                                }
                            }
                        }
                        q qVar = (q) rVar;
                        Object obj2 = qVar.a;
                        Activity activity2 = obj2 instanceof Activity ? (Activity) obj2 : null;
                        if (activity2 == null || activity2.isFinishing() || activity2.isDestroyed() || !this.a.e(activity2)) {
                            break;
                            break;
                            break;
                            break;
                        }
                        Object obj3 = qVar.a;
                        m mVar = obj3 instanceof m ? (m) obj3 : null;
                        if (mVar == null || !mVar.m(uVar)) {
                            break;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
