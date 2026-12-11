package com.picsart.studio.profile.viewmodel;

import androidx.fragment.app.FragmentActivity;
import com.facebook.login.n;
import com.ironsource.O6;
import com.picsart.image.ImageItem;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.studio.R;
import com.picsart.studio.profile.usecase.internal.posts.UiModelShowingState;
import com.picsart.studio.profile.view.adapter.ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;
import com.picsart.user.model.ViewerUser;
import com.picsart.userProjects.api.launcher.userProjects.ProjectsUpdatingResultData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Triple;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4769v1;
import myobfuscated.p1503no.c;
import myobfuscated.p2163x40.C5605a;
import myobfuscated.p2163x40.C5606b;
import myobfuscated.p2163x40.C5607c;
import myobfuscated.p2163x40.d;
import myobfuscated.p2163x40.e;
import myobfuscated.p2163x40.g;
import myobfuscated.p2163x40.o;
import myobfuscated.p2163x40.p;
import myobfuscated.p2163x40.q;
import myobfuscated.p2163x40.r;
import myobfuscated.p2163x40.u;
import myobfuscated.p2163x40.v;
import myobfuscated.p2163x40.w;
import myobfuscated.p2163x40.z;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final n c;
    public final myobfuscated.p1799s40.a d;
    public final myobfuscated.p2339zb0.c e;
    public final myobfuscated.p695cT.b f;
    public final myobfuscated.E40.a g;
    public final com.picsart.subscription.profileinfo.domain.b h;
    public final com.picsart.subscription.admaker.domain.a i;
    public final com.picsart.subscription.widgets.ui.c j;
    public boolean k;
    public boolean l;
    public final L m;
    public C4769v1 n;
    public boolean o;
    public boolean p;
    public myobfuscated.Hb0.b q;
    public p r;
    public g s;
    public final ArrayList t;
    public final M u;

    public a(myobfuscated.p026Au.b bVar, n nVar, myobfuscated.p1799s40.a aVar, myobfuscated.p2339zb0.c cVar, myobfuscated.p695cT.b bVar2, myobfuscated.E40.a aVar2, com.picsart.subscription.profileinfo.domain.b bVar3, com.picsart.subscription.admaker.domain.a aVar3, com.picsart.subscription.widgets.ui.c cVar2) {
        super(bVar);
        this.c = nVar;
        this.d = aVar;
        this.e = cVar;
        this.f = bVar2;
        this.g = aVar2;
        this.h = bVar3;
        this.i = aVar3;
        this.j = cVar2;
        this.m = y.c(Boolean.FALSE);
        s4();
        this.t = new ArrayList();
        this.u = new M();
    }

    public static void H4(A a, com.picsart.studio.navigation.b bVar, MainTabItemModel.MainTab mainTab, boolean z, myobfuscated.p2085w40.c cVar) {
        j.j(a, "viewLifecycleOwner");
        j.j(bVar, "mainTabSharedViewModel");
        j.j(mainTab, "tab");
        if (((List) bVar.d.getValue()).contains(mainTab)) {
            if (z) {
                bVar.o4(mainTab);
            }
            AbstractC2948h.y(y.v(new ProfileContentViewModel$observeToTabsOutput$1(cVar, null), bVar.j), g0.g(a));
        }
    }

    public final void A4() {
        Pair pair;
        myobfuscated.p2016v40.a aVarH = this.c.H();
        ArrayList arrayList = aVarH.c;
        if (aVarH.d != null && aVarH.e == UiModelShowingState.SHOWING) {
            aVarH.e = UiModelShowingState.HIDDEN;
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    pair = new Pair(Boolean.FALSE, -1);
                    break;
                }
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                if (((z) next).a() == 3) {
                    arrayList.remove(i);
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i));
                    break;
                }
                i = i2;
            }
        } else {
            pair = new Pair(Boolean.FALSE, -1);
            break;
        }
        if (((Boolean) pair.getFirst()).booleanValue() && C4()) {
            N4(new d(t4(((Number) pair.getSecond()).intValue())));
        }
    }

    public final boolean B4() {
        return this.c.H().c.isEmpty();
    }

    public final boolean C4() {
        g gVar = this.s;
        return (gVar != null ? gVar.c() : null) != ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType.DRIVE;
    }

    public final boolean D4() {
        return E4() || this.c.F().d();
    }

    public final boolean E4() {
        return (!this.l || this.q == null || this.c.F().d()) ? false : true;
    }

    public final void F4(FragmentActivity fragmentActivity) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        com.picsart.base.a.f(this, new ProfileContentViewModel$launchSubscriptionUpgrade$1(this, fragmentActivity, null));
    }

    public final void G4(boolean z) {
        if (D4()) {
            p pVar = this.r;
            if ((pVar != null ? pVar.c() : null) == null) {
                return;
            }
            com.picsart.studio.profile.usecase.internal.drive.a aVarF = this.c.F();
            p pVar2 = this.r;
            ViewerUser viewerUserC = pVar2 != null ? pVar2.c() : null;
            boolean z2 = this.l;
            ArrayList arrayList = aVarF.i;
            if (z) {
                aVarF.e = true;
            }
            if (!aVarF.d() || aVarF.e) {
                arrayList.clear();
                arrayList.add(new o(myobfuscated.p2163x40.l.a, z2, true, viewerUserC));
                if (!C4()) {
                    N4(null);
                }
            }
            com.picsart.base.a.f(this, new ProfileContentViewModel$loadDriveContent$1(this, z, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ef A[EDGE_INSN: B:50:0x00ef->B:51:0x00f6 BREAK  A[LOOP:0: B:3:0x001a->B:31:0x00a7]] */
    /* JADX WARN: Code duplicated, block: B:69:0x00a7 A[SYNTHETIC] */
    public final void I4(long j) {
        e eVar;
        Triple triple;
        int i = -1;
        ArrayList arrayList = this.c.H().c;
        Iterator it = arrayList.iterator();
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            if (!it.hasNext()) {
                eVar = null;
                if (i < 0) {
                    triple = new Triple(Boolean.FALSE, -1, -1);
                    break;
                }
                arrayList.remove(i);
                if (i3 != 1) {
                    triple = new Triple(Boolean.FALSE, -1, -1);
                    break;
                }
                Iterator it2 = arrayList.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        triple = new Triple(Boolean.TRUE, Integer.valueOf(i), 5);
                        break;
                    }
                    Object next = it2.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        l.n0();
                        throw null;
                    }
                    if (((z) next) instanceof q) {
                        arrayList.remove(i4);
                        triple = new Triple(Boolean.TRUE, -1, -1);
                        break;
                    }
                    i4 = i5;
                }
            } else {
                Object next2 = it.next();
                int i6 = i2 + 1;
                if (i2 < 0) {
                    l.n0();
                    throw null;
                }
                z zVar = (z) next2;
                if (zVar instanceof w) {
                    w wVar = (w) zVar;
                    List<ImageItem> list = wVar.b().photos;
                    if (list != null) {
                        int i7 = 0;
                        eVar = null;
                        for (Object obj : list) {
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                l.n0();
                                throw null;
                            }
                            if (((ImageItem) obj).j() == j) {
                                wVar.b().photos.remove(i7);
                                triple = new Triple(Boolean.TRUE, Integer.valueOf(i2), 2);
                                break loop0;
                            }
                            i7 = i8;
                        }
                    } else {
                        eVar = null;
                    }
                    if (zVar instanceof r) {
                        i3++;
                        if (((r) zVar).b().j() == j) {
                            i = i2;
                        }
                        if (i3 > 1 && i >= 0) {
                            arrayList.remove(i);
                            triple = new Triple(Boolean.TRUE, Integer.valueOf(i), 5);
                            break;
                        }
                    }
                    i2 = i6;
                } else {
                    eVar = null;
                    if (zVar instanceof r) {
                        i3++;
                        if (((r) zVar).b().j() == j) {
                            i = i2;
                        }
                        if (i3 > 1) {
                            continue;
                        }
                    }
                    i2 = i6;
                }
            }
        }
        if (((Boolean) triple.getFirst()).booleanValue() && C4()) {
            int iIntValue = ((Number) triple.getThird()).intValue();
            if (iIntValue == 2) {
                N4(new C5606b(t4(((Number) triple.getSecond()).intValue())));
            } else if (iIntValue != 5) {
                N4(eVar);
            } else {
                N4(new d(t4(((Number) triple.getSecond()).intValue())));
            }
        }
    }

    public final void J4(myobfuscated.p2163x40.n nVar) {
        myobfuscated.p2016v40.a aVarH = this.c.H();
        p pVar = this.r;
        ViewerUser viewerUserC = pVar != null ? pVar.c() : null;
        boolean z = this.l;
        boolean zD4 = D4();
        aVarH.getClass();
        o oVar = new o(nVar, z, zD4, viewerUserC);
        aVarH.e = UiModelShowingState.HIDDEN;
        ArrayList arrayList = aVarH.c;
        arrayList.clear();
        aVarH.b.clear();
        arrayList.add(oVar);
        if (C4()) {
            N4(null);
        }
    }

    public final boolean K4() {
        Pair pair;
        myobfuscated.p2016v40.a aVarH = this.c.H();
        p pVar = this.r;
        ViewerUser viewerUserC = pVar != null ? pVar.c() : null;
        ArrayList arrayList = aVarH.c;
        myobfuscated.p2163x40.y yVar = aVarH.d;
        if (yVar == null || aVarH.e != UiModelShowingState.HIDDEN || !aVarH.a(viewerUserC) || aVarH.b(viewerUserC, -1L)) {
            pair = new Pair(Boolean.valueOf(aVarH.e == UiModelShowingState.SHOWING), -1);
        } else {
            ArrayList arrayListT = l.T(yVar);
            arrayListT.addAll(arrayList);
            arrayList.clear();
            arrayList.addAll(arrayListT);
            aVarH.e = UiModelShowingState.SHOWING;
            pair = new Pair(Boolean.TRUE, 0);
        }
        if (((Boolean) pair.getFirst()).booleanValue() && C4()) {
            N4(new C5605a(t4(((Number) pair.getSecond()).intValue())));
        }
        return ((Boolean) pair.getFirst()).booleanValue();
    }

    public final void L4(a0 a0Var) {
        j.j(a0Var, "lifecycleOwner");
        if (E4()) {
            AbstractC2948h.y(y.v(new ProfileContentViewModel$subscribeToProjectUploadingInfo$1(this, null), this.c.F().a.f), g0.g(a0Var));
        }
    }

    public final void M4(String str, String str2, String str3) {
        j.j(str, "actionType");
        j.j(str2, O6.e1);
        myobfuscated.p1799s40.a.a(this.d, str, str2, this.l, str3, 8);
    }

    public final void N4(e eVar) {
        Object next;
        ArrayList arrayListV4 = v4();
        p pVar = this.r;
        e eVarW4 = w4(eVar);
        ArrayList arrayList = this.t;
        if (pVar != null) {
            arrayList.clear();
            arrayList.add(pVar);
        } else if (arrayListV4.size() != 1 || !(arrayListV4.get(0) instanceof o)) {
            return;
        } else {
            arrayList.clear();
        }
        if (D4()) {
            g gVarU4 = this.s;
            if (gVarU4 == null) {
                gVarU4 = u4();
            }
            if (gVarU4 != null) {
                arrayList.add(gVarU4);
            }
        }
        arrayList.addAll(arrayListV4);
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(((z) next) instanceof v));
        v vVar = next instanceof v ? (v) next : null;
        if (vVar != null && vVar.b().isEmpty()) {
            arrayList.remove(vVar);
        }
        this.u.l(new Pair(arrayList, eVarW4));
    }

    public final void O4(p pVar, C5606b c5606b) {
        e eVarW4 = w4(c5606b);
        this.r = pVar;
        if (this.c.F().i.isEmpty()) {
            G4(false);
        }
        ArrayList arrayList = this.t;
        arrayList.clear();
        arrayList.add(pVar);
        if (D4()) {
            g gVarU4 = this.s;
            if (gVarU4 == null) {
                gVarU4 = u4();
            }
            if (gVarU4 != null) {
                arrayList.add(gVarU4);
            }
        }
        arrayList.addAll(v4());
        this.u.l(new Pair(arrayList, eVarW4));
    }

    public final void P4(ProjectsUpdatingResultData projectsUpdatingResultData) {
        if (projectsUpdatingResultData == null || !D4()) {
            return;
        }
        if (projectsUpdatingResultData.getA()) {
            G4(true);
            return;
        }
        if (!E4() || projectsUpdatingResultData.getB().isEmpty()) {
            return;
        }
        boolean z = false;
        int i = 0;
        for (Object obj : this.c.F().i) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            z zVar = (z) obj;
            if (zVar instanceof v) {
                List listB = ((v) zVar).b();
                int iT4 = t4(i);
                int i3 = 0;
                for (Object obj2 : listB) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        l.n0();
                        throw null;
                    }
                    u uVar = (u) obj2;
                    Map b = projectsUpdatingResultData.getB();
                    String strD = uVar.d();
                    if (strD == null) {
                        strD = uVar.b();
                    }
                    String str = (String) b.get(strD);
                    if (str != null && !str.equals(uVar.c())) {
                        listB.set(i3, u.a(uVar, str, null, false, false, 262079));
                        z = true;
                    }
                    i3 = i4;
                }
                if (!z || C4()) {
                    return;
                }
                N4(new C5606b(iT4));
                return;
            }
            i = i2;
        }
    }

    public final void Q4(boolean z) {
        p pVar = this.r;
        if (pVar != null) {
            O4(p.b(pVar, null, false, false, z, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, null, null, null, 2015), new C5606b(0, "header_follow_button_state_payload"));
        }
    }

    public final void R4(boolean z) {
        p pVar = this.r;
        if (pVar != null) {
            O4(p.b(pVar, null, false, z, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, null, null, null, 2031), new C5606b(0, "header_badge_payload"));
        }
    }

    public final void S4(ViewerUser viewerUser) {
        p pVar;
        if (viewerUser == null) {
            return;
        }
        com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.e;
        boolean z = aVar.c() && viewerUser.M() == aVar.b();
        this.l = z;
        p pVar2 = this.r;
        n nVar = this.c;
        if (pVar2 != null) {
            pVar = p.b(pVar2, viewerUser, false, false, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, ((com.picsart.subscription.widgets.ui.b) nVar.I()).b(), null, null, 1790);
        } else {
            pVar = new p(viewerUser, z, com.picsart.studio.ads.j.e.u().e(), this.k, viewerUser.R0(), this.l || !((com.picsart.userProjects.internal.config.a) nVar.F().b.M()).d(), ((com.picsart.subscription.widgets.ui.b) nVar.I()).b(), this.l ? this.n : null);
        }
        O4(pVar, null);
    }

    public final void T4(String str) {
        p pVar = this.r;
        if (pVar != null) {
            pVar.c().F1(str);
            O4(pVar, new C5606b(0, "header_avatar_payload"));
        }
    }

    public final void U4(String str) {
        p pVar = this.r;
        if (pVar != null) {
            pVar.c().m1(str);
            O4(pVar, new C5606b(0, "header_cover_payload"));
        }
    }

    public final void q4(ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType profileItemUiModel$ContentTypeSelectorUiModel$ContentType) {
        j.j(profileItemUiModel$ContentTypeSelectorUiModel$ContentType, "type");
        g gVar = this.s;
        if (gVar == null || gVar.c() == profileItemUiModel$ContentTypeSelectorUiModel$ContentType) {
            return;
        }
        this.s = g.b(gVar, profileItemUiModel$ContentTypeSelectorUiModel$ContentType);
        N4(null);
    }

    public final void r4() {
        com.picsart.base.a.b(this, new ProfileContentViewModel$checkAdMakerFlow$1(this, null));
    }

    public final void s4() {
        com.picsart.base.a.b(this, new ProfileContentViewModel$checkCreditsFlow$1(this, null));
    }

    public final int t4(int i) {
        if (this.r != null) {
            i++;
        }
        return D4() ? i + 1 : i;
    }

    public final g u4() {
        myobfuscated.Hb0.b bVar = this.q;
        if (bVar == null) {
            return null;
        }
        g gVar = new g(ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType.POSTS, bVar.getPublicSpaceTitle(), this.c.F().d() ? this.f.a(R.string.picsart_drive_public_folders, "") : bVar.getPrivateSpaceTitle());
        this.s = gVar;
        return gVar;
    }

    public final ArrayList v4() {
        boolean zD4 = D4();
        n nVar = this.c;
        if (zD4 && !C4()) {
            return nVar.F().i;
        }
        return nVar.H().c;
    }

    public final e w4(e eVar) {
        if (eVar != null) {
            return eVar;
        }
        ArrayList arrayList = this.t;
        if (arrayList.size() != 0 && (arrayList.size() != 1 || !(arrayList.get(0) instanceof o))) {
            arrayList = null;
        }
        if (arrayList != null) {
            return C5607c.a;
        }
        return null;
    }

    public final ViewerUser x4() {
        p pVar = this.r;
        if (pVar != null) {
            return pVar.c();
        }
        return null;
    }

    public final boolean y4() {
        List<ImageItem> list;
        for (z zVar : this.c.H().c) {
            if ((zVar instanceof w) && (list = ((w) zVar).b().photos) != null && !list.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void z4() {
        Pair pair;
        ArrayList arrayList = this.c.H().c;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                pair = new Pair(Boolean.FALSE, -1);
                break;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            if (((z) next).a() == 7) {
                arrayList.remove(i);
                pair = new Pair(Boolean.TRUE, Integer.valueOf(i));
                break;
            }
            i = i2;
        }
        if (((Boolean) pair.getFirst()).booleanValue() && C4()) {
            N4(new d(t4(((Number) pair.getSecond()).intValue())));
        }
    }
}
