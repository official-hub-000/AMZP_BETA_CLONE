package myobfuscated.AO;

import android.os.Bundle;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.draw.DrawProject;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.studio.progress.expandable.models.ExpandableItemImageInfo;
import com.picsart.studio.progress.expandable.models.ExpandableItemState;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$Payload;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.OR.w;
import myobfuscated.OR.x;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.p1102iI.C4473e;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.x0;
import myobfuscated.p2136wk.u;
import myobfuscated.p388Tb.q;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends AbstractC3557x {
    public final /* synthetic */ int b;

    public /* synthetic */ c(int i) {
        this.b = i;
    }

    public static boolean n(myobfuscated.p758dI.e eVar, myobfuscated.p758dI.e eVar2) {
        j.j(eVar, "old");
        j.j(eVar2, "new");
        if ((eVar instanceof myobfuscated.p758dI.c) && (eVar2 instanceof myobfuscated.p758dI.c)) {
            return j.e(eVar.c, eVar2.c);
        }
        return true;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean b(Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                i iVar = (i) obj;
                i iVar2 = (i) obj2;
                j.j(iVar, "oldItem");
                j.j(iVar2, "newItem");
                return iVar.equals(iVar2);
            case 1:
                myobfuscated.Ad0.c cVar = (myobfuscated.Ad0.c) obj;
                myobfuscated.Ad0.c cVar2 = (myobfuscated.Ad0.c) obj2;
                j.j(cVar, "oldItem");
                j.j(cVar2, "newItem");
                return cVar.b == cVar2.b;
            case 2:
                j.j((String) obj, "oldTag");
                j.j((String) obj2, "newTag");
                return true;
            case 3:
                return o((u) obj, (u) obj2);
            case 4:
                j.j((myobfuscated.CI.a) obj, "oldItem");
                j.j((myobfuscated.CI.a) obj2, "newItem");
                return true;
            case 5:
                AlbumModel albumModel = (AlbumModel) obj;
                AlbumModel albumModel2 = (AlbumModel) obj2;
                j.j(albumModel, "old");
                j.j(albumModel2, "aNew");
                return j.e(albumModel.c, albumModel2.c) && albumModel.n == albumModel2.n && albumModel.h == albumModel2.h && albumModel.g == albumModel2.g && albumModel.o.size() == albumModel2.o.size() && albumModel.k == albumModel2.k && albumModel.l == albumModel2.l;
            case 6:
                j.j((myobfuscated.CI.a) obj, "oldItem");
                j.j((myobfuscated.CI.a) obj2, "newItem");
                return true;
            case 7:
                myobfuscated.DI.b bVar = (myobfuscated.DI.b) obj;
                myobfuscated.DI.b bVar2 = (myobfuscated.DI.b) obj2;
                j.j(bVar, "oldItem");
                j.j(bVar2, "newItem");
                return bVar.equals(bVar2);
            case 8:
                return n((myobfuscated.p758dI.e) obj, (myobfuscated.p758dI.e) obj2);
            case 9:
                OnboardingCard onboardingCard = (OnboardingCard) obj;
                OnboardingCard onboardingCard2 = (OnboardingCard) obj2;
                j.j(onboardingCard, "oldItem");
                j.j(onboardingCard2, "newItem");
                return onboardingCard.equals(onboardingCard2);
            case 10:
                x0 x0Var = (x0) obj;
                x0 x0Var2 = (x0) obj2;
                j.j(x0Var, "oldItem");
                j.j(x0Var2, "newItem");
                return j.e(x0Var.a, x0Var2.a);
            case 11:
                myobfuscated.p105En.b bVar3 = (myobfuscated.p105En.b) obj;
                myobfuscated.p105En.b bVar4 = (myobfuscated.p105En.b) obj2;
                j.j(bVar3, "oldItem");
                j.j(bVar4, "newItem");
                return bVar3.equals(bVar4);
            case 12:
                myobfuscated.MQ.a aVar = (myobfuscated.MQ.a) obj;
                myobfuscated.MQ.a aVar2 = (myobfuscated.MQ.a) obj2;
                j.j(aVar, "oldItem");
                j.j(aVar2, "newItem");
                return aVar.equals(aVar2);
            case 13:
                f0 f0Var = (f0) obj;
                f0 f0Var2 = (f0) obj2;
                j.j(f0Var, "oldItem");
                j.j(f0Var2, "newItem");
                return j.e(f0Var.b, f0Var2.b) && f0Var.o == f0Var2.o;
            case 14:
                myobfuscated.OR.f fVar = (myobfuscated.OR.f) obj;
                myobfuscated.OR.f fVar2 = (myobfuscated.OR.f) obj2;
                j.j(fVar, "oldItem");
                j.j(fVar2, "newItem");
                return fVar.equals(fVar2);
            case 15:
                x xVar = (x) obj;
                x xVar2 = (x) obj2;
                j.j(xVar, "oldItem");
                j.j(xVar2, "newItem");
                return xVar.equals(xVar2);
            case 16:
                w wVar = (w) obj;
                w wVar2 = (w) obj2;
                j.j(wVar, "oldItem");
                j.j(wVar2, "newItem");
                return wVar.equals(wVar2);
            case 17:
                myobfuscated.p254Mb.g gVar = (myobfuscated.p254Mb.g) obj;
                myobfuscated.p254Mb.g gVar2 = (myobfuscated.p254Mb.g) obj2;
                j.j(gVar, "oldItem");
                j.j(gVar2, "newItem");
                return gVar.c(gVar2);
            case 18:
                myobfuscated.Ld0.f fVar3 = (myobfuscated.Ld0.f) obj;
                myobfuscated.Ld0.f fVar4 = (myobfuscated.Ld0.f) obj2;
                j.j(fVar3, "oldItem");
                j.j(fVar4, "newItem");
                return fVar3.equals(fVar4);
            case 19:
                myobfuscated.p756dG.g gVar3 = (myobfuscated.p756dG.g) obj;
                myobfuscated.p756dG.g gVar4 = (myobfuscated.p756dG.g) obj2;
                j.j(gVar3, "oldItem");
                j.j(gVar4, "newItem");
                return gVar3.equals(gVar4);
            case 20:
                AbstractC5251u abstractC5251u = (AbstractC5251u) obj;
                AbstractC5251u abstractC5251u2 = (AbstractC5251u) obj2;
                j.j(abstractC5251u, "oldItem");
                j.j(abstractC5251u2, "newItem");
                return j.e(abstractC5251u.b(), abstractC5251u2.b());
            case 21:
                myobfuscated.XO.b bVar5 = (myobfuscated.XO.b) obj;
                myobfuscated.XO.b bVar6 = (myobfuscated.XO.b) obj2;
                j.j(bVar5, "oldItem");
                j.j(bVar6, "newItem");
                return bVar5.equals(bVar6);
            case 22:
                myobfuscated.R40.a aVar3 = (myobfuscated.R40.a) obj;
                myobfuscated.R40.a aVar4 = (myobfuscated.R40.a) obj2;
                j.j(aVar3, "oldItem");
                j.j(aVar4, "newItem");
                return aVar3.equals(aVar4);
            case 23:
                DrawProject drawProject = (DrawProject) obj;
                DrawProject drawProject2 = (DrawProject) obj2;
                j.j(drawProject, "oldItem");
                j.j(drawProject2, "newItem");
                return drawProject.equals(drawProject2);
            case 24:
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
                AbstractC3888f abstractC3888f2 = (AbstractC3888f) obj2;
                j.j(abstractC3888f, "oldItem");
                j.j(abstractC3888f2, "newItem");
                return abstractC3888f.equals(abstractC3888f2);
            case 25:
                myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) obj;
                myobfuscated.p388Tb.j jVar2 = (myobfuscated.p388Tb.j) obj2;
                j.j(jVar, "oldItem");
                j.j(jVar2, "newItem");
                if (!(jVar instanceof myobfuscated.p388Tb.j) || !(jVar2 instanceof myobfuscated.p388Tb.j) || jVar.b != jVar2.b) {
                    return false;
                }
                q qVar = jVar.a;
                q qVar2 = jVar2.a;
                if (!j.e(qVar.a, qVar2.a) || qVar.b != qVar2.b || !j.e(qVar.c, qVar2.c) || qVar.d != qVar2.d || !j.e(qVar.e, qVar2.e) || !j.e(qVar.f, qVar2.f) || !j.e(qVar.g, qVar2.g) || qVar.h != qVar2.h) {
                    return false;
                }
                myobfuscated.p388Tb.u uVar = qVar.i;
                myobfuscated.p388Tb.u uVar2 = qVar2.i;
                return j.e(uVar != null ? uVar.a : null, uVar2 != null ? uVar2.a : null) && myobfuscated.RU.g.J(qVar.j, qVar2.j) && myobfuscated.RU.g.J(qVar.k, qVar2.k) && qVar.l == qVar2.l && qVar.m == qVar2.m;
            case 26:
                myobfuscated.Te0.a aVar5 = (myobfuscated.Te0.a) obj;
                myobfuscated.Te0.a aVar6 = (myobfuscated.Te0.a) obj2;
                j.j(aVar5, "oldItem");
                j.j(aVar6, "newItem");
                return aVar5.equals(aVar6);
            case 27:
                myobfuscated.U70.f fVar5 = (myobfuscated.U70.f) obj;
                myobfuscated.U70.f fVar6 = (myobfuscated.U70.f) obj2;
                j.j(fVar5, "old");
                j.j(fVar6, "new");
                if ((fVar5 instanceof myobfuscated.U70.e) && (fVar6 instanceof myobfuscated.U70.e)) {
                    return j.e(((myobfuscated.U70.e) fVar5).a, ((myobfuscated.U70.e) fVar6).a);
                }
                if ((fVar5 instanceof myobfuscated.U70.d) && (fVar6 instanceof myobfuscated.U70.d)) {
                    return j.e(((myobfuscated.U70.d) fVar5).a, ((myobfuscated.U70.d) fVar6).a);
                }
                return false;
            case 28:
                myobfuscated.p707cd0.d dVar = (myobfuscated.p707cd0.d) obj;
                myobfuscated.p707cd0.d dVar2 = (myobfuscated.p707cd0.d) obj2;
                j.j(dVar, "oldItem");
                j.j(dVar2, "newItem");
                return dVar.equals(dVar2);
            default:
                myobfuscated.Uk.d dVar3 = (myobfuscated.Uk.d) obj;
                myobfuscated.Uk.d dVar4 = (myobfuscated.Uk.d) obj2;
                j.j(dVar3, "oldItem");
                j.j(dVar4, "newItem");
                return dVar3.b == dVar4.b;
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x034f A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0351 A[ORIG_RETURN, RETURN] */
    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean d(Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                i iVar = (i) obj;
                i iVar2 = (i) obj2;
                j.j(iVar, "oldItem");
                j.j(iVar2, "newItem");
                return iVar.a == iVar2.a;
            case 1:
                myobfuscated.Ad0.c cVar = (myobfuscated.Ad0.c) obj;
                myobfuscated.Ad0.c cVar2 = (myobfuscated.Ad0.c) obj2;
                j.j(cVar, "oldItem");
                j.j(cVar2, "newItem");
                return j.e(cVar.c, cVar2.c);
            case 2:
                String str = (String) obj;
                String str2 = (String) obj2;
                j.j(str, "oldTag");
                j.j(str2, "newTag");
                return str.equals(str2);
            case 3:
                u uVar = (u) obj;
                u uVar2 = (u) obj2;
                j.j(uVar, "oldItem");
                j.j(uVar2, "newItem");
                if ((uVar instanceof myobfuscated.p758dI.b) && (uVar2 instanceof myobfuscated.p758dI.b)) {
                    if (((myobfuscated.p758dI.b) uVar).h == ((myobfuscated.p758dI.b) uVar2).h) {
                        return true;
                    }
                    return false;
                }
                if (!(uVar instanceof myobfuscated.p758dI.c) || !(uVar2 instanceof myobfuscated.p758dI.c)) {
                    if ((uVar instanceof C4473e) && (uVar2 instanceof C4473e) && ((C4473e) uVar).d == ((C4473e) uVar2).d) {
                        return true;
                    }
                    return false;
                }
                myobfuscated.p758dI.c cVar3 = (myobfuscated.p758dI.c) uVar;
                myobfuscated.p758dI.c cVar4 = (myobfuscated.p758dI.c) uVar2;
                if (j.e(cVar3.h, cVar4.h) && cVar3.o.size() == cVar4.o.size()) {
                    return true;
                }
                return false;
            case 4:
                myobfuscated.CI.a aVar = (myobfuscated.CI.a) obj;
                myobfuscated.CI.a aVar2 = (myobfuscated.CI.a) obj2;
                j.j(aVar, "oldItem");
                j.j(aVar2, "newItem");
                return aVar.a == aVar2.a;
            case 5:
                AlbumModel albumModel = (AlbumModel) obj;
                AlbumModel albumModel2 = (AlbumModel) obj2;
                j.j(albumModel, "old");
                j.j(albumModel2, "aNew");
                return j.e(albumModel.c, albumModel2.c) && albumModel.n == albumModel2.n;
            case 6:
                myobfuscated.CI.a aVar3 = (myobfuscated.CI.a) obj;
                myobfuscated.CI.a aVar4 = (myobfuscated.CI.a) obj2;
                j.j(aVar3, "oldItem");
                j.j(aVar4, "newItem");
                return aVar3.a == aVar4.a;
            case 7:
                myobfuscated.DI.b bVar = (myobfuscated.DI.b) obj;
                myobfuscated.DI.b bVar2 = (myobfuscated.DI.b) obj2;
                j.j(bVar, "oldItem");
                j.j(bVar2, "newItem");
                return bVar.a == bVar2.a;
            case 8:
                myobfuscated.p758dI.e eVar = (myobfuscated.p758dI.e) obj;
                myobfuscated.p758dI.e eVar2 = (myobfuscated.p758dI.e) obj2;
                j.j(eVar, "old");
                j.j(eVar2, "new");
                if ((eVar instanceof myobfuscated.p758dI.c) && (eVar2 instanceof myobfuscated.p758dI.c)) {
                    myobfuscated.p758dI.c cVar5 = (myobfuscated.p758dI.c) eVar;
                    myobfuscated.p758dI.c cVar6 = (myobfuscated.p758dI.c) eVar2;
                    if (!j.e(cVar5.h, cVar6.h) || cVar5.o.size() != cVar6.o.size()) {
                        return false;
                    }
                }
                return true;
            case 9:
                OnboardingCard onboardingCard = (OnboardingCard) obj;
                OnboardingCard onboardingCard2 = (OnboardingCard) obj2;
                j.j(onboardingCard, "oldItem");
                j.j(onboardingCard2, "newItem");
                return onboardingCard.d == onboardingCard2.d;
            case 10:
                x0 x0Var = (x0) obj;
                x0 x0Var2 = (x0) obj2;
                j.j(x0Var, "oldItem");
                j.j(x0Var2, "newItem");
                return j.e(x0Var.a, x0Var2.a);
            case 11:
                myobfuscated.p105En.b bVar3 = (myobfuscated.p105En.b) obj;
                myobfuscated.p105En.b bVar4 = (myobfuscated.p105En.b) obj2;
                j.j(bVar3, "oldItem");
                j.j(bVar4, "newItem");
                return bVar3.a == bVar4.a;
            case 12:
                myobfuscated.MQ.a aVar5 = (myobfuscated.MQ.a) obj;
                myobfuscated.MQ.a aVar6 = (myobfuscated.MQ.a) obj2;
                j.j(aVar5, "oldItem");
                j.j(aVar6, "newItem");
                return j.e(aVar5.b, aVar6.b);
            case 13:
                f0 f0Var = (f0) obj;
                f0 f0Var2 = (f0) obj2;
                j.j(f0Var, "oldItem");
                j.j(f0Var2, "newItem");
                return j.e(f0Var.b, f0Var2.b) && f0Var.o == f0Var2.o;
            case 14:
                myobfuscated.OR.f fVar = (myobfuscated.OR.f) obj;
                myobfuscated.OR.f fVar2 = (myobfuscated.OR.f) obj2;
                j.j(fVar, "oldItem");
                j.j(fVar2, "newItem");
                return j.e(fVar.a(), fVar2.a());
            case 15:
                x xVar = (x) obj;
                x xVar2 = (x) obj2;
                j.j(xVar, "oldItem");
                j.j(xVar2, "newItem");
                return j.e(xVar.a, xVar2.a);
            case 16:
                w wVar = (w) obj;
                w wVar2 = (w) obj2;
                j.j(wVar, "oldItem");
                j.j(wVar2, "newItem");
                return j.e(wVar.a(), wVar2.a());
            case 17:
                myobfuscated.p254Mb.g gVar = (myobfuscated.p254Mb.g) obj;
                myobfuscated.p254Mb.g gVar2 = (myobfuscated.p254Mb.g) obj2;
                j.j(gVar, "oldItem");
                j.j(gVar2, "newItem");
                return gVar.getClass() == gVar2.getClass() && j.e(gVar.getId(), gVar2.getId());
            case 18:
                myobfuscated.Ld0.f fVar3 = (myobfuscated.Ld0.f) obj;
                myobfuscated.Ld0.f fVar4 = (myobfuscated.Ld0.f) obj2;
                j.j(fVar3, "oldItem");
                j.j(fVar4, "newItem");
                return j.e(fVar3.getId(), fVar4.getId());
            case 19:
                myobfuscated.p756dG.g gVar3 = (myobfuscated.p756dG.g) obj;
                myobfuscated.p756dG.g gVar4 = (myobfuscated.p756dG.g) obj2;
                j.j(gVar3, "oldItem");
                j.j(gVar4, "newItem");
                return j.e(gVar3.a, gVar4.a);
            case 20:
                AbstractC5251u abstractC5251u = (AbstractC5251u) obj;
                AbstractC5251u abstractC5251u2 = (AbstractC5251u) obj2;
                j.j(abstractC5251u, "oldItem");
                j.j(abstractC5251u2, "newItem");
                return j.e(abstractC5251u.b(), abstractC5251u2.b());
            case 21:
                myobfuscated.XO.b bVar5 = (myobfuscated.XO.b) obj;
                myobfuscated.XO.b bVar6 = (myobfuscated.XO.b) obj2;
                j.j(bVar5, "oldItem");
                j.j(bVar6, "newItem");
                return j.e(bVar5.a, bVar6.a);
            case 22:
                myobfuscated.R40.a aVar7 = (myobfuscated.R40.a) obj;
                myobfuscated.R40.a aVar8 = (myobfuscated.R40.a) obj2;
                j.j(aVar7, "oldItem");
                j.j(aVar8, "newItem");
                return j.e(aVar7.a, aVar8.a);
            case 23:
                DrawProject drawProject = (DrawProject) obj;
                DrawProject drawProject2 = (DrawProject) obj2;
                j.j(drawProject, "oldItem");
                j.j(drawProject2, "newItem");
                return j.e(drawProject.a, drawProject2.a);
            case 24:
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
                AbstractC3888f abstractC3888f2 = (AbstractC3888f) obj2;
                j.j(abstractC3888f, "oldItem");
                j.j(abstractC3888f2, "newItem");
                return j.e(abstractC3888f.f(), abstractC3888f2.f());
            case 25:
                myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) obj;
                myobfuscated.p388Tb.j jVar2 = (myobfuscated.p388Tb.j) obj2;
                j.j(jVar, "oldItem");
                j.j(jVar2, "newItem");
                return jVar.getClass() == jVar2.getClass() && j.e(jVar.c, jVar2.c);
            case 26:
                myobfuscated.Te0.a aVar9 = (myobfuscated.Te0.a) obj;
                myobfuscated.Te0.a aVar10 = (myobfuscated.Te0.a) obj2;
                j.j(aVar9, "oldItem");
                j.j(aVar10, "newItem");
                return aVar9.a == aVar10.a;
            case 27:
                myobfuscated.U70.f fVar5 = (myobfuscated.U70.f) obj;
                myobfuscated.U70.f fVar6 = (myobfuscated.U70.f) obj2;
                j.j(fVar5, "old");
                j.j(fVar6, "new");
                if (!(fVar5 instanceof myobfuscated.U70.e) || !(fVar6 instanceof myobfuscated.U70.e)) {
                    if ((fVar5 instanceof myobfuscated.U70.d) && (fVar6 instanceof myobfuscated.U70.d)) {
                        myobfuscated.U70.b bVar7 = ((myobfuscated.U70.d) fVar5).a;
                        String str3 = bVar7.b;
                        myobfuscated.U70.b bVar8 = ((myobfuscated.U70.d) fVar6).a;
                        if (!j.e(str3, bVar8.b) || !j.e(bVar7.a, bVar8.a)) {
                        }
                    }
                    return false;
                }
                return true;
            case 28:
                myobfuscated.p707cd0.d dVar = (myobfuscated.p707cd0.d) obj;
                myobfuscated.p707cd0.d dVar2 = (myobfuscated.p707cd0.d) obj2;
                j.j(dVar, "oldItem");
                j.j(dVar2, "newItem");
                return j.e(dVar.a, dVar2.a);
            default:
                myobfuscated.Uk.d dVar3 = (myobfuscated.Uk.d) obj;
                myobfuscated.Uk.d dVar4 = (myobfuscated.Uk.d) obj2;
                j.j(dVar3, "oldItem");
                j.j(dVar4, "newItem");
                return j.e(dVar3.a, dVar4.a);
        }
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public Object k(Object obj, Object obj2) {
        switch (this.b) {
            case 3:
                u uVar = (u) obj;
                u uVar2 = (u) obj2;
                j.j(uVar, "oldItem");
                j.j(uVar2, "newItem");
                int i = 110;
                if ((uVar instanceof myobfuscated.p758dI.c) && (uVar2 instanceof myobfuscated.p758dI.c) && !o(uVar, uVar2)) {
                    i = 111;
                }
                return Integer.valueOf(i);
            case 7:
                myobfuscated.DI.b bVar = (myobfuscated.DI.b) obj2;
                j.j((myobfuscated.DI.b) obj, "oldItem");
                j.j(bVar, "newItem");
                return Boolean.valueOf(bVar.b);
            case 8:
                myobfuscated.p758dI.e eVar = (myobfuscated.p758dI.e) obj;
                myobfuscated.p758dI.e eVar2 = (myobfuscated.p758dI.e) obj2;
                j.j(eVar, "oldItem");
                j.j(eVar2, "newItem");
                return Integer.valueOf(n(eVar, eVar2) ? 110 : 111);
            case 9:
                OnboardingCard onboardingCard = (OnboardingCard) obj;
                OnboardingCard onboardingCard2 = (OnboardingCard) obj2;
                j.j(onboardingCard, "oldItem");
                j.j(onboardingCard2, "newItem");
                if (onboardingCard.i != onboardingCard2.i) {
                    return Boolean.TRUE;
                }
                return null;
            case 18:
                myobfuscated.Ld0.f fVar = (myobfuscated.Ld0.f) obj;
                myobfuscated.Ld0.f fVar2 = (myobfuscated.Ld0.f) obj2;
                j.j(fVar, "oldItem");
                j.j(fVar2, "newItem");
                if ((fVar instanceof myobfuscated.Ld0.e) && (fVar2 instanceof myobfuscated.Ld0.e)) {
                    myobfuscated.Jd0.b bVar2 = ((myobfuscated.Ld0.e) fVar).a;
                    myobfuscated.Jd0.b bVar3 = ((myobfuscated.Ld0.e) fVar2).a;
                    float f = bVar2.d;
                    float f2 = bVar3.d;
                    if (f != f2) {
                        String str = bVar2.a;
                        String str2 = bVar2.b;
                        GenerationMediaType generationMediaType = bVar2.c;
                        String str3 = bVar2.e;
                        j.j(str, "jobId");
                        j.j(str2, "source");
                        j.j(generationMediaType, "mediaType");
                        if (new myobfuscated.Jd0.b(str, str2, generationMediaType, f2, str3).equals(bVar3)) {
                            return new myobfuscated.Md0.j(bVar3.d);
                        }
                    }
                }
                return null;
            case 22:
                myobfuscated.R40.a aVar = (myobfuscated.R40.a) obj;
                myobfuscated.R40.a aVar2 = (myobfuscated.R40.a) obj2;
                j.j(aVar, "oldItem");
                j.j(aVar2, "newItem");
                ExpandableItemImageInfo expandableItemImageInfo = aVar2.e;
                String str4 = aVar2.d;
                Bundle bundle = new Bundle();
                int i2 = aVar2.b;
                if (i2 != aVar.b) {
                    bundle.putInt("progress_diff", i2);
                }
                ExpandableItemState expandableItemState = aVar2.c;
                if (expandableItemState != aVar.c) {
                    bundle.putInt("progress_state_change", expandableItemState.ordinal());
                }
                if (!j.e(str4, aVar.d)) {
                    bundle.putString("label_diff", str4);
                }
                if (!expandableItemImageInfo.equals(aVar.e)) {
                    bundle.putParcelable("image_path_diff", expandableItemImageInfo);
                }
                boolean z = aVar2.f;
                if (z != aVar.f) {
                    bundle.putBoolean("percent_label_diff", z);
                }
                return bundle;
            case 28:
                myobfuscated.p707cd0.d dVar = (myobfuscated.p707cd0.d) obj;
                myobfuscated.p707cd0.d dVar2 = (myobfuscated.p707cd0.d) obj2;
                j.j(dVar, "oldItem");
                j.j(dVar2, "newItem");
                if ((dVar2 instanceof myobfuscated.p707cd0.b) && (dVar instanceof myobfuscated.p707cd0.b) && !j.e(((myobfuscated.p707cd0.b) dVar2).b.getA(), ((myobfuscated.p707cd0.b) dVar).b.getA())) {
                    return FileItemsAdapter$Payload.RENAME;
                }
                return null;
            default:
                return super.k(obj, obj2);
        }
    }

    public boolean o(u uVar, u uVar2) {
        j.j(uVar, "oldItem");
        j.j(uVar2, "newItem");
        if ((uVar instanceof myobfuscated.p758dI.b) && (uVar2 instanceof myobfuscated.p758dI.b)) {
            return ((myobfuscated.p758dI.b) uVar).n == ((myobfuscated.p758dI.b) uVar2).n;
        }
        if ((uVar instanceof myobfuscated.p758dI.c) && (uVar2 instanceof myobfuscated.p758dI.c)) {
            return j.e(((myobfuscated.p758dI.c) uVar).c, ((myobfuscated.p758dI.c) uVar2).c);
        }
        if ((uVar instanceof C4473e) && (uVar2 instanceof C4473e)) {
            return j.e(((C4473e) uVar).a, ((C4473e) uVar2).a);
        }
        return false;
    }
}
