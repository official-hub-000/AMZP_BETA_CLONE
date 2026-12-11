package com.inmobi.media;

import java.util.ArrayList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.wm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1947wm implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Nm a;

    public C1947wm(myobfuscated.p791dl0.A a, Nm nm) {
        this.a = nm;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1986y9 c1986y9 = this.a.e;
        if (c1986y9 != null) {
            c1986y9.a("VideoExperienceManager", "attachWindowLifecycleObserver - window visibility changed: " + zBooleanValue);
        }
        if (zBooleanValue) {
            Nm nm = this.a;
            C1986y9 c1986y10 = nm.e;
            if (c1986y10 != null) {
                c1986y10.a("VideoExperienceManager", "handleOnWindowVisible called - starting media player and setting up observers");
            }
            InterfaceC1807rc interfaceC1807rc = nm.h;
            if (interfaceC1807rc == null) {
                myobfuscated.Rk0.j.r("mediaPlayer");
                throw null;
            }
            C1525ge c1525ge = (C1525ge) interfaceC1807rc;
            On on = c1525ge.m;
            on.d.set(true);
            Ng ng = (Ng) on.i.d.getValue();
            ((kotlinx.coroutines.flow.L) ng.b).k(EnumC1690mo.HIDDEN);
            ng.f.set(true);
            P6.a(ng.e);
            ng.e = null;
            Ng ng2 = (Ng) on.i.d.getValue();
            ng2.a();
            C1896un c1896un = new C1896un(ng2.b);
            myobfuscated.p791dl0.A a = on.a;
            myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
            myobfuscated.p791dl0.u0 u0VarG = AbstractC4256m.G(a, myobfuscated.p1132il0.l.a, null, new Mn(c1896un, null, on), 2);
            ArrayList arrayList = on.e;
            myobfuscated.Rk0.j.j(arrayList, "activeJobs");
            arrayList.add(u0VarG);
            on.a();
            myobfuscated.p791dl0.u0 u0VarG2 = AbstractC4256m.G(c1525ge.a, null, null, new Yd(new C1396be(c1525ge.o), null, c1525ge), 3);
            ArrayList arrayList2 = c1525ge.d;
            myobfuscated.Rk0.j.j(arrayList2, "activeJobs");
            arrayList2.add(u0VarG2);
            c1525ge.l.b();
            C1986y9 c1986y11 = nm.e;
            if (c1986y11 != null) {
                c1986y11.a("VideoExperienceManager", "observeMediaEvents - setting up media event observers");
            }
            InterfaceC1807rc interfaceC1807rc2 = nm.h;
            if (interfaceC1807rc2 == null) {
                myobfuscated.Rk0.j.r("mediaPlayer");
                throw null;
            }
            myobfuscated.p791dl0.u0 u0VarY = AbstractC2948h.y(new myobfuscated.p794dq.a(7, new Hm(new myobfuscated.p794dq.a(7, ((C1525ge) interfaceC1807rc2).o, new Im(nm, null))), new Jm(nm, null)), nm.b);
            ArrayList arrayList3 = nm.f;
            myobfuscated.Rk0.j.j(arrayList3, "activeJobs");
            arrayList3.add(u0VarY);
            X4.a(nm.b, new Mm(nm, null));
            nm.c();
        } else {
            this.a.b();
        }
        return myobfuscated.Ck0.w.a;
    }
}
