package com.picsart.contentfilter.viewmodel;

import com.picsart.base.BaseViewModel;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1929tu.e;
import myobfuscated.p1929tu.f;
import myobfuscated.p1929tu.g;
import myobfuscated.p1929tu.h;
import myobfuscated.p1929tu.i;
import myobfuscated.p1929tu.k;
import myobfuscated.p1929tu.m;
import myobfuscated.p1929tu.n;
import myobfuscated.p1929tu.o;
import myobfuscated.p1929tu.p;
import myobfuscated.p1929tu.r;
import myobfuscated.p1929tu.s;
import myobfuscated.p1929tu.t;
import myobfuscated.p203Jk.c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseViewModel {
    public final com.picsart.settings.a d;
    public final c e;
    public final i f;
    public ContentFilterViewModel$FilterPageParams g;
    public final f h;
    public final String i;
    public final String j;
    public f k;
    public final L l;
    public final L m;
    public boolean n;
    public final H o;
    public boolean p;

    public b(com.picsart.settings.a aVar, myobfuscated.p695cT.b bVar, c cVar, i iVar, ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams) {
        j.j(contentFilterViewModel$FilterPageParams, "params");
        this.d = aVar;
        this.e = cVar;
        this.f = iVar;
        this.g = contentFilterViewModel$FilterPageParams;
        f fVar = new f(new s(l.P(new myobfuscated.p1929tu.b(bVar.a(R.string.challenges_filters_most_popular, ""), "popular", true), new myobfuscated.p1929tu.b(bVar.a(R.string.challenges_filters_newest, ""), "recent", false))), new t(true, l.P(new myobfuscated.p1929tu.b(bVar.a(R.string.challenges_filters_all_time, ""), "all-time", true), new myobfuscated.p1929tu.b(bVar.a(R.string.challenges_filters_today, ""), "last-day", false), new myobfuscated.p1929tu.b(bVar.a(R.string.challenges_filters_this_week, ""), "last-week", false), new myobfuscated.p1929tu.b(bVar.a(R.string.challenges_filters_this_month, ""), "last-month", false))));
        this.h = fVar;
        this.i = bVar.a(R.string.challenges_filters_sort_by, "");
        this.j = bVar.a(R.string.challenges_filters_time, "");
        this.k = fVar;
        this.l = y.c(fVar);
        this.m = y.c(new n());
        this.o = y.b(0, 64, null, 5);
        LinkedHashMap linkedHashMap = h.a;
        g gVarB = h.b(this.g.getA());
        gVarB.b(null);
        gVarB.c(null);
    }

    public static boolean p4(f fVar, f fVar2) {
        return j.e(fVar.f(), fVar2.f()) && j.e(fVar.e().b(), fVar2.e().b());
    }

    public final void q4() {
        com.picsart.coroutine.b.e(this, new ContentFilterViewModel$checkContentFiltersSettings$1(this, null));
    }

    public final Object r4(myobfuscated.Gk0.b bVar) {
        Object objI = com.picsart.coroutine.b.i(new ContentFilterViewModel$configureTooltip$2(this, null), (ContinuationImpl) bVar);
        return objI == AbstractC3235h.o() ? objI : w.a;
    }

    public final void s4(e eVar) {
        f fVarB;
        Object obj;
        t tVarB;
        Object next;
        Object next2;
        myobfuscated.p1929tu.b bVar;
        boolean z = eVar instanceof k;
        L l = this.l;
        f fVar = this.h;
        if (z) {
            boolean zE = j.e(this.k, l.getValue());
            f fVar2 = (f) l.getValue();
            this.k = fVar2;
            ContentFilterViewModel$SelectionState contentFilterViewModel$SelectionState = p4(fVar2, fVar) ? ContentFilterViewModel$SelectionState.NONE : ContentFilterViewModel$SelectionState.APPLY;
            ContentFilterViewModel$SelectionState contentFilterViewModel$SelectionState2 = ContentFilterViewModel$SelectionState.NONE;
            if (contentFilterViewModel$SelectionState == contentFilterViewModel$SelectionState2) {
                f fVar3 = this.k;
                fVar3.c().getClass();
                this.k = f.b(fVar3, null, myobfuscated.p1929tu.a.a(false), null, 13);
            }
            LinkedHashMap linkedHashMap = h.a;
            g gVarB = h.b(this.g.getA());
            if (contentFilterViewModel$SelectionState == contentFilterViewModel$SelectionState2) {
                gVarB.b(null);
                gVarB.c(null);
            } else {
                Iterator it = this.k.e().b().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((myobfuscated.p1929tu.b) next).c());
                gVarB.c((myobfuscated.p1929tu.b) next);
                myobfuscated.p1929tu.b bVarA = gVarB.a();
                if (j.e(bVarA != null ? bVarA.b() : null, "recent")) {
                    bVar = new myobfuscated.p1929tu.b("", "all-time", false, true);
                } else {
                    Iterator it2 = this.k.f().c().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!((myobfuscated.p1929tu.b) next2).c());
                    bVar = (myobfuscated.p1929tu.b) next2;
                }
                gVarB.b(bVar);
            }
            if (!zE) {
                this.o.b(w.a);
            }
            L l2 = this.m;
            n nVar = (n) l2.getValue();
            p pVarC = nVar.c();
            boolean z2 = contentFilterViewModel$SelectionState == ContentFilterViewModel$SelectionState.APPLY;
            pVarC.getClass();
            l2.l(null, n.a(nVar, null, p.a(z2), null, 5));
            return;
        }
        if (!(eVar instanceof m)) {
            if (!(eVar instanceof myobfuscated.p1929tu.l)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.p1929tu.a aVarC = fVar.c();
            boolean z3 = !p4(this.k, fVar);
            aVarC.getClass();
            f fVarB2 = f.b(fVar, null, myobfuscated.p1929tu.a.a(z3), null, 13);
            l.getClass();
            l.l(null, fVarB2);
            return;
        }
        m mVar = (m) eVar;
        String strB = mVar.b();
        myobfuscated.p1929tu.b bVarA2 = mVar.a();
        if (j.e(strB, "sort_filter_type")) {
            boolean zE2 = j.e(bVarA2.b(), "recent");
            f fVar4 = (f) l.getValue();
            fVar4.d().getClass();
            r rVarA = r.a(true);
            fVar4.c().getClass();
            myobfuscated.p1929tu.a aVarA = myobfuscated.p1929tu.a.a(true);
            s sVarE = fVar4.e();
            List<myobfuscated.p1929tu.b> listB = fVar4.e().b();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
            for (myobfuscated.p1929tu.b bVar2 : listB) {
                arrayList.add(myobfuscated.p1929tu.b.a(bVar2, j.e(bVar2.b(), bVarA2.b()), false, 11));
            }
            sVarE.getClass();
            s sVarA = s.a(arrayList);
            if (zE2) {
                tVarB = t.b(fVar4.f(), null, 2);
            } else {
                t tVarF = fVar4.f();
                List listC = fVar4.f().c();
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listC, 10));
                Iterator it3 = listC.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(myobfuscated.p1929tu.b.a((myobfuscated.p1929tu.b) it3.next(), false, true, 7));
                }
                tVarF.getClass();
                tVarB = t.a(arrayList2, true);
            }
            fVarB = f.a(rVarA, aVarA, sVarA, tVarB);
        } else if (j.e(strB, "period_filter_type")) {
            f fVar5 = (f) l.getValue();
            fVar5.d().getClass();
            r rVarA2 = r.a(true);
            fVar5.c().getClass();
            myobfuscated.p1929tu.a aVarA2 = myobfuscated.p1929tu.a.a(true);
            t tVarF2 = fVar5.f();
            List<myobfuscated.p1929tu.b> listC2 = fVar5.f().c();
            ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(listC2, 10));
            for (myobfuscated.p1929tu.b bVar3 : listC2) {
                arrayList3.add(myobfuscated.p1929tu.b.a(bVar3, j.e(bVar3.b(), bVarA2.b()), false, 11));
            }
            fVarB = f.b(fVar5, rVarA2, aVarA2, t.b(tVarF2, arrayList3, 1), 4);
        } else {
            fVarB = (f) l.getValue();
        }
        if (j.e(fVarB.f(), fVar.f()) && j.e(fVarB.e().b(), fVar.e().b())) {
            fVarB.d().getClass();
            fVarB = f.b(fVarB, r.a(false), null, null, 14);
        }
        if (j.e(this.k, fVar) && p4(fVarB, fVar)) {
            fVarB.c().getClass();
            obj = null;
            fVarB = f.b(fVarB, null, myobfuscated.p1929tu.a.a(false), null, 13);
        } else {
            obj = null;
        }
        l.getClass();
        l.l(obj, fVarB);
    }

    public final void t4(boolean z) {
        if (this.p) {
            L l = this.m;
            n nVar = (n) l.getValue();
            o oVarB = nVar.b();
            boolean z2 = !p4(this.k, this.h) || z;
            oVarB.getClass();
            n nVarA = n.a(nVar, null, null, o.a(z2), 3);
            l.getClass();
            l.l(null, nVarA);
        }
    }

    public final void u4(ContentFilterViewModel$Action contentFilterViewModel$Action) {
        j.j(contentFilterViewModel$Action, "action");
        com.picsart.coroutine.b.b(this, new ContentFilterViewModel$onPopupAction$1(this, contentFilterViewModel$Action, null));
    }

    public final void v4() {
        com.picsart.coroutine.b.b(this, new ContentFilterViewModel$onPopupShown$1(this, null));
    }
}
