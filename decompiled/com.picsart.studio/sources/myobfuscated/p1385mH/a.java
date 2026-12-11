package myobfuscated.p1385mH;

import com.picsart.collections.Collection;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SearchRecentItem;
import com.picsart.user.model.User;
import com.picsart.videomusic.MusicItem;
import com.social.hashtags.ui.main.info.HashtagInfoAdapter$HashtagPayload;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.JN.r;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;
import myobfuscated.UN.t;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.H;
import myobfuscated.YS.d0;
import myobfuscated.p1164jH.b;
import myobfuscated.p1285kw.I;
import myobfuscated.p1313lJ.i;
import myobfuscated.p1313lJ.k;
import myobfuscated.p1313lJ.l;
import myobfuscated.p1313lJ.m;
import myobfuscated.p1313lJ.o;
import myobfuscated.p1313lJ.q;
import myobfuscated.p1313lJ.s;
import myobfuscated.p1313lJ.u;
import myobfuscated.p1328lb0.g;
import myobfuscated.p1853so.j0;
import myobfuscated.p1896tV.d;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p618bJ.C4135d;
import myobfuscated.p758dI.f;
import myobfuscated.p998gn.c;
import myobfuscated.p998gn.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends AbstractC3557x {
    public final /* synthetic */ int b;

    public /* synthetic */ a(int i) {
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0089 A[ORIG_RETURN, RETURN] */
    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean b(Object obj, Object obj2) {
        List listY1;
        List listY2;
        switch (this.b) {
            case 0:
                b bVar = (b) obj;
                b bVar2 = (b) obj2;
                j.j(bVar, "oldItem");
                j.j(bVar2, "newItem");
                return bVar.equals(bVar2);
            case 1:
                e eVar = (e) obj;
                e eVar2 = (e) obj2;
                j.j(eVar, "oldItem");
                j.j(eVar2, "newItem");
                if (!(eVar instanceof c) || !(eVar2 instanceof c)) {
                    return eVar.equals(eVar2);
                }
                c cVar = (c) eVar;
                c cVar2 = (c) eVar2;
                return j.e(cVar.a, cVar2.a) && cVar.f == cVar2.f && cVar.e == cVar2.e;
            case 2:
                f fVar = (f) obj;
                f fVar2 = (f) obj2;
                j.j(fVar, "old");
                j.j(fVar2, "new");
                return fVar.a == fVar2.a;
            case 3:
                u uVar = (u) obj;
                u uVar2 = (u) obj2;
                j.j(uVar, "oldItem");
                j.j(uVar2, "newItem");
                if ((uVar instanceof m) && (uVar2 instanceof m)) {
                    m mVar = (m) uVar;
                    AbstractC5493f abstractC5493f = mVar.b;
                    if (mVar.c) {
                        m mVar2 = (m) uVar2;
                        AbstractC5493f abstractC5493f2 = mVar2.b;
                        if (mVar2.c) {
                            ImageItem imageItem = (ImageItem) abstractC5493f.a();
                            Integer numValueOf = (imageItem == null || (listY2 = imageItem.y1()) == null) ? null : Integer.valueOf(listY2.size());
                            ImageItem imageItem2 = (ImageItem) abstractC5493f2.a();
                            if (j.e(numValueOf, (imageItem2 == null || (listY1 = imageItem2.y1()) == null) ? null : Integer.valueOf(listY1.size()))) {
                                ImageItem imageItem3 = (ImageItem) abstractC5493f.a();
                                List listY3 = imageItem3 != null ? imageItem3.y1() : null;
                                ImageItem imageItem4 = (ImageItem) abstractC5493f2.a();
                                if (j.e(listY3, imageItem4 != null ? imageItem4.y1() : null) && mVar.j == mVar2.j && mVar.m.equals(mVar2.m) && mVar.k == mVar2.k && mVar.l.equals(mVar2.l) && mVar.i == mVar2.i && mVar.o == mVar2.o && mVar.n.equals(mVar2.n) && j.e(mVar.h, mVar2.h)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                return uVar.equals(uVar2);
            case 4:
                myobfuscated.p1482nc.f fVar3 = (myobfuscated.p1482nc.f) obj;
                myobfuscated.p1482nc.f fVar4 = (myobfuscated.p1482nc.f) obj2;
                j.j(fVar3, "a");
                j.j(fVar4, "b");
                return myobfuscated.p1128ii.f.U(fVar3, fVar4);
            case 5:
                SearchRecentItem searchRecentItem = (SearchRecentItem) obj;
                SearchRecentItem searchRecentItem2 = (SearchRecentItem) obj2;
                j.j(searchRecentItem, "old");
                j.j(searchRecentItem2, "new");
                return j.e(searchRecentItem.getName(), searchRecentItem2.getName()) && j.e(searchRecentItem.getAction(), searchRecentItem2.getAction()) && searchRecentItem.isSticker() == searchRecentItem2.isSticker() && searchRecentItem.getIsValidated() == searchRecentItem2.getIsValidated();
            case 6:
                MusicItem musicItem = (MusicItem) obj;
                MusicItem musicItem2 = (MusicItem) obj2;
                j.j(musicItem, "old");
                j.j(musicItem2, "new");
                return j.e(musicItem.getArtist(), musicItem2.getArtist()) && j.e(musicItem.getTitle(), musicItem2.getTitle()) && j.b(musicItem.getDuration(), musicItem2.getDuration()) && j.e(musicItem.getAudioUrl(), musicItem2.getAudioUrl()) && j.e(musicItem.getCoverUrl(), musicItem2.getCoverUrl());
            case 7:
                g gVar = (g) obj;
                g gVar2 = (g) obj2;
                j.j(gVar, "oldItem");
                j.j(gVar2, "newItem");
                return gVar.equals(gVar2);
            case 8:
                d0 d0Var = (d0) obj;
                d0 d0Var2 = (d0) obj2;
                j.j(d0Var, "oldItem");
                j.j(d0Var2, "newItem");
                return d0Var.equals(d0Var2);
            case 9:
                r rVar = (r) obj;
                r rVar2 = (r) obj2;
                j.j(rVar, "oldItem");
                j.j(rVar2, "newItem");
                return rVar.equals(rVar2);
            case 10:
                User user = (User) obj;
                User user2 = (User) obj2;
                j.j(user, "oldItem");
                j.j(user2, "newItem");
                return user.equals(user2);
            case 11:
                t tVar = (t) obj;
                t tVar2 = (t) obj2;
                j.j(tVar, "oldItem");
                j.j(tVar2, "newItem");
                return tVar.equals(tVar2);
            case 12:
                d dVar = (d) obj;
                d dVar2 = (d) obj2;
                j.j(dVar, "oldItem");
                j.j(dVar2, "newItem");
                return dVar.equals(dVar2);
            case 13:
                myobfuscated.p1841sf0.d dVar3 = (myobfuscated.p1841sf0.d) obj;
                myobfuscated.p1841sf0.d dVar4 = (myobfuscated.p1841sf0.d) obj2;
                j.j(dVar3, "oldItem");
                j.j(dVar4, "newItem");
                return dVar3.equals(dVar4);
            case 14:
                myobfuscated.p2070vu.d dVar5 = (myobfuscated.p2070vu.d) obj;
                myobfuscated.p2070vu.d dVar6 = (myobfuscated.p2070vu.d) obj2;
                j.j(dVar5, "oldItem");
                j.j(dVar6, "newItem");
                return dVar5.equals(dVar6);
            case 15:
                I i = (I) obj;
                I i2 = (I) obj2;
                j.j(i, "oldItem");
                j.j(i2, "newItem");
                return i.equals(i2);
            case 16:
                myobfuscated.p1930tv.g gVar3 = (myobfuscated.p1930tv.g) obj;
                myobfuscated.p1930tv.g gVar4 = (myobfuscated.p1930tv.g) obj2;
                j.j(gVar3, "oldItem");
                j.j(gVar4, "newItem");
                return gVar3.equals(gVar4);
            case 17:
                myobfuscated.vd0.a aVar = (myobfuscated.vd0.a) obj;
                myobfuscated.vd0.a aVar2 = (myobfuscated.vd0.a) obj2;
                j.j(aVar, "oldItem");
                j.j(aVar2, "newItem");
                return aVar.equals(aVar2);
            case 18:
                myobfuscated.p1929tu.b bVar3 = (myobfuscated.p1929tu.b) obj;
                myobfuscated.p1929tu.b bVar4 = (myobfuscated.p1929tu.b) obj2;
                j.j(bVar3, "oldItem");
                j.j(bVar4, "newItem");
                return bVar3.equals(bVar4);
            case 19:
                myobfuscated.p2053ve0.f fVar5 = (myobfuscated.p2053ve0.f) obj;
                myobfuscated.p2053ve0.f fVar6 = (myobfuscated.p2053ve0.f) obj2;
                j.j(fVar5, "oldItem");
                j.j(fVar6, "newItem");
                return fVar5.equals(fVar6);
            case 20:
                j0 j0Var = (j0) obj;
                j0 j0Var2 = (j0) obj2;
                j.j(j0Var, "oldItem");
                j.j(j0Var2, "newItem");
                return j.e(j0Var.a, j0Var2.a);
            case 21:
                I i3 = (I) obj;
                I i4 = (I) obj2;
                j.j(i3, "oldItem");
                j.j(i4, "newItem");
                return i3.equals(i4);
            case 22:
                myobfuscated.p730cx.c cVar3 = (myobfuscated.p730cx.c) obj;
                myobfuscated.p730cx.c cVar4 = (myobfuscated.p730cx.c) obj2;
                j.j(cVar3, "oldItem");
                j.j(cVar4, "newItem");
                return j.e(cVar3.b(), cVar4.b());
            case 23:
                myobfuscated.p730cx.f fVar7 = (myobfuscated.p730cx.f) obj;
                myobfuscated.p730cx.f fVar8 = (myobfuscated.p730cx.f) obj2;
                j.j(fVar7, "oldItem");
                j.j(fVar8, "newItem");
                return j.e(fVar7.a(), fVar8.a());
            case 24:
                myobfuscated.p086Dp.b bVar5 = (myobfuscated.p086Dp.b) obj;
                myobfuscated.p086Dp.b bVar6 = (myobfuscated.p086Dp.b) obj2;
                j.j(bVar5, "old");
                j.j(bVar6, "new");
                return j.e(bVar5.c, bVar6.c) && bVar5.d == bVar6.d;
            case 25:
                Collection collection = (Collection) obj;
                Collection collection2 = (Collection) obj2;
                j.j(collection, "old");
                j.j(collection2, "new");
                List list = collection.f;
                int size = list.size();
                List list2 = collection2.f;
                if (size == list2.size() && j.e(collection.b, collection2.b) && collection.c == collection2.c && collection.e == collection2.e && collection.i == collection2.i) {
                    ArrayList arrayListG1 = myobfuscated.Dk0.u.g1(list2, list);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj3 : arrayListG1) {
                        Long lValueOf = Long.valueOf(((ImageItem) obj3).j());
                        Object arrayList = linkedHashMap.get(lValueOf);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(lValueOf, arrayList);
                        }
                        ((List) arrayList).add(obj3);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        if (((List) entry.getValue()).size() == 1) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    if (linkedHashMap2.isEmpty()) {
                        return true;
                    }
                }
                return false;
            case 26:
                myobfuscated.p2149ww.f fVar9 = (myobfuscated.p2149ww.f) obj;
                myobfuscated.p2149ww.f fVar10 = (myobfuscated.p2149ww.f) obj2;
                j.j(fVar9, "oldItem");
                j.j(fVar10, "newItem");
                return fVar9.equals(fVar10);
            case 27:
                ImageItem imageItem5 = (ImageItem) obj;
                ImageItem imageItem6 = (ImageItem) obj2;
                j.j(imageItem5, "old");
                j.j(imageItem6, "new");
                return imageItem5.K1() == imageItem6.K1() && imageItem5.J1() == imageItem6.J1();
            case 28:
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
                AbstractC3888f abstractC3888f2 = (AbstractC3888f) obj2;
                j.j(abstractC3888f, "old");
                j.j(abstractC3888f2, "new");
                if (!(abstractC3888f instanceof H)) {
                    if (!(abstractC3888f instanceof myobfuscated.VT.r) || ((abstractC3888f2 instanceof myobfuscated.VT.r) && ((myobfuscated.VT.r) abstractC3888f2).e.getUrl().equals(((myobfuscated.VT.r) abstractC3888f).e.getUrl()))) {
                        return true;
                    }
                    return false;
                }
                if (abstractC3888f2 instanceof H) {
                    H h = (H) abstractC3888f;
                    H h2 = (H) abstractC3888f2;
                    if (h.f == h2.f && h.k == h2.k && h.h == h2.h && h.g == h2.g) {
                        return true;
                    }
                }
                return false;
            default:
                myobfuscated.p319Pp.a aVar3 = (myobfuscated.p319Pp.a) obj;
                myobfuscated.p319Pp.a aVar4 = (myobfuscated.p319Pp.a) obj2;
                j.j(aVar3, "oldItem");
                j.j(aVar4, "newItem");
                return j.e(aVar3.a, aVar4.a) && j.e(aVar3.b, aVar4.b) && j.e(aVar3.c, aVar4.c);
        }
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean d(Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                b bVar = (b) obj;
                b bVar2 = (b) obj2;
                j.j(bVar, "oldItem");
                j.j(bVar2, "newItem");
                return j.e(bVar.getCom.ironsource.X3.i.K0 java.lang.String(), bVar2.getCom.ironsource.X3.i.K0 java.lang.String());
            case 1:
                e eVar = (e) obj;
                e eVar2 = (e) obj2;
                j.j(eVar, "oldItem");
                j.j(eVar2, "newItem");
                if ((eVar instanceof c) && (eVar2 instanceof c)) {
                    return j.e(((c) eVar).a, ((c) eVar2).a);
                }
                return eVar.getClass() == eVar2.getClass();
            case 2:
                f fVar = (f) obj;
                f fVar2 = (f) obj2;
                j.j(fVar, "old");
                j.j(fVar2, "new");
                return fVar.a == fVar2.a;
            case 3:
                u uVar = (u) obj;
                u uVar2 = (u) obj2;
                j.j(uVar, "oldItem");
                String str = uVar.a;
                j.j(uVar2, "newItem");
                return ((uVar instanceof l) && (uVar2 instanceof l) && myobfuscated.p581al0.u.D0(str, "-", false)) || j.e(str, uVar2.a);
            case 4:
                myobfuscated.p1482nc.f fVar3 = (myobfuscated.p1482nc.f) obj;
                myobfuscated.p1482nc.f fVar4 = (myobfuscated.p1482nc.f) obj2;
                j.j(fVar3, "a");
                j.j(fVar4, "b");
                return fVar3.b == fVar4.b;
            case 5:
                SearchRecentItem searchRecentItem = (SearchRecentItem) obj;
                SearchRecentItem searchRecentItem2 = (SearchRecentItem) obj2;
                j.j(searchRecentItem, "old");
                j.j(searchRecentItem2, "new");
                return j.e(searchRecentItem.getId(), searchRecentItem2.getId());
            case 6:
                MusicItem musicItem = (MusicItem) obj;
                MusicItem musicItem2 = (MusicItem) obj2;
                j.j(musicItem, "old");
                j.j(musicItem2, "new");
                return j.e(musicItem.getId(), musicItem2.getId());
            case 7:
                g gVar = (g) obj;
                g gVar2 = (g) obj2;
                j.j(gVar, "oldItem");
                j.j(gVar2, "newItem");
                return gVar.a == gVar2.a;
            case 8:
                d0 d0Var = (d0) obj;
                d0 d0Var2 = (d0) obj2;
                j.j(d0Var, "oldItem");
                j.j(d0Var2, "newItem");
                return j.e(d0Var.a, d0Var2.a);
            case 9:
                r rVar = (r) obj;
                r rVar2 = (r) obj2;
                j.j(rVar, "oldItem");
                j.j(rVar2, "newItem");
                return rVar.c == rVar2.c;
            case 10:
                User user = (User) obj;
                User user2 = (User) obj2;
                j.j(user, "oldItem");
                j.j(user2, "newItem");
                return user.M() == user2.M();
            case 11:
                t tVar = (t) obj;
                t tVar2 = (t) obj2;
                j.j(tVar, "oldItem");
                j.j(tVar2, "newItem");
                return tVar.equals(tVar2);
            case 12:
                d dVar = (d) obj;
                d dVar2 = (d) obj2;
                j.j(dVar, "oldItem");
                j.j(dVar2, "newItem");
                return dVar.a == dVar2.a;
            case 13:
                myobfuscated.p1841sf0.d dVar3 = (myobfuscated.p1841sf0.d) obj;
                myobfuscated.p1841sf0.d dVar4 = (myobfuscated.p1841sf0.d) obj2;
                j.j(dVar3, "oldItem");
                j.j(dVar4, "newItem");
                return j.e(dVar3.b, dVar4.b);
            case 14:
                myobfuscated.p2070vu.d dVar5 = (myobfuscated.p2070vu.d) obj;
                myobfuscated.p2070vu.d dVar6 = (myobfuscated.p2070vu.d) obj2;
                j.j(dVar5, "oldItem");
                j.j(dVar6, "newItem");
                return j.e(dVar5.a, dVar6.a);
            case 15:
                I i = (I) obj;
                I i2 = (I) obj2;
                j.j(i, "oldItem");
                j.j(i2, "newItem");
                return j.e(i.b(), i2.b());
            case 16:
                myobfuscated.p1930tv.g gVar3 = (myobfuscated.p1930tv.g) obj;
                myobfuscated.p1930tv.g gVar4 = (myobfuscated.p1930tv.g) obj2;
                j.j(gVar3, "oldItem");
                j.j(gVar4, "newItem");
                return j.e(gVar3.a, gVar4.a);
            case 17:
                myobfuscated.vd0.a aVar = (myobfuscated.vd0.a) obj;
                myobfuscated.vd0.a aVar2 = (myobfuscated.vd0.a) obj2;
                j.j(aVar, "oldItem");
                j.j(aVar2, "newItem");
                return aVar.a == aVar2.a;
            case 18:
                myobfuscated.p1929tu.b bVar3 = (myobfuscated.p1929tu.b) obj;
                myobfuscated.p1929tu.b bVar4 = (myobfuscated.p1929tu.b) obj2;
                j.j(bVar3, "oldItem");
                j.j(bVar4, "newItem");
                return j.e(bVar3.b, bVar4.b);
            case 19:
                myobfuscated.p2053ve0.f fVar5 = (myobfuscated.p2053ve0.f) obj;
                myobfuscated.p2053ve0.f fVar6 = (myobfuscated.p2053ve0.f) obj2;
                j.j(fVar5, "oldItem");
                j.j(fVar6, "newItem");
                return fVar5.a == fVar6.a;
            case 20:
                j0 j0Var = (j0) obj;
                j0 j0Var2 = (j0) obj2;
                j.j(j0Var, "oldItem");
                j.j(j0Var2, "newItem");
                return j.e(j0Var.a, j0Var2.a);
            case 21:
                I i3 = (I) obj;
                I i4 = (I) obj2;
                j.j(i3, "oldItem");
                j.j(i4, "newItem");
                return j.e(i3.b(), i4.b());
            case 22:
                myobfuscated.p730cx.c cVar = (myobfuscated.p730cx.c) obj;
                myobfuscated.p730cx.c cVar2 = (myobfuscated.p730cx.c) obj2;
                j.j(cVar, "oldItem");
                j.j(cVar2, "newItem");
                return j.e(cVar.b(), cVar2.b());
            case 23:
                myobfuscated.p730cx.f fVar7 = (myobfuscated.p730cx.f) obj;
                myobfuscated.p730cx.f fVar8 = (myobfuscated.p730cx.f) obj2;
                j.j(fVar7, "oldItem");
                j.j(fVar8, "newItem");
                return j.e(fVar7.a(), fVar8.a());
            case 24:
                myobfuscated.p086Dp.b bVar5 = (myobfuscated.p086Dp.b) obj;
                myobfuscated.p086Dp.b bVar6 = (myobfuscated.p086Dp.b) obj2;
                j.j(bVar5, "old");
                j.j(bVar6, "new");
                return j.e(bVar5.c, bVar6.c) && bVar5.d == bVar6.d;
            case 25:
                Collection collection = (Collection) obj;
                Collection collection2 = (Collection) obj2;
                j.j(collection, "old");
                j.j(collection2, "new");
                return j.e(collection.a, collection2.a);
            case 26:
                myobfuscated.p2149ww.f fVar9 = (myobfuscated.p2149ww.f) obj;
                myobfuscated.p2149ww.f fVar10 = (myobfuscated.p2149ww.f) obj2;
                j.j(fVar9, "oldItem");
                j.j(fVar10, "newItem");
                return j.e(fVar9.e, fVar10.e);
            case 27:
                ImageItem imageItem = (ImageItem) obj;
                ImageItem imageItem2 = (ImageItem) obj2;
                j.j(imageItem, "old");
                j.j(imageItem2, "new");
                return imageItem.j() == imageItem2.j();
            case 28:
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
                AbstractC3888f abstractC3888f2 = (AbstractC3888f) obj2;
                j.j(abstractC3888f, "old");
                j.j(abstractC3888f2, "new");
                if (abstractC3888f instanceof H) {
                    return abstractC3888f2 instanceof H;
                }
                if (abstractC3888f instanceof myobfuscated.VT.r) {
                    return abstractC3888f2 instanceof myobfuscated.VT.r;
                }
                return true;
            default:
                myobfuscated.p319Pp.a aVar3 = (myobfuscated.p319Pp.a) obj;
                myobfuscated.p319Pp.a aVar4 = (myobfuscated.p319Pp.a) obj2;
                j.j(aVar3, "oldItem");
                j.j(aVar4, "newItem");
                return j.e(aVar3.a, aVar4.a) && j.e(aVar3.b, aVar4.b);
        }
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public Object k(Object obj, Object obj2) {
        String str;
        int i;
        switch (this.b) {
            case 3:
                u uVar = (u) obj2;
                j.j((u) obj, "oldItem");
                j.j(uVar, "newItem");
                if (uVar instanceof q) {
                    return myobfuscated.Ck0.l.O("profile_header_payload");
                }
                if (uVar instanceof k) {
                    return myobfuscated.Ck0.l.O("empty_profile_header_payload");
                }
                if (uVar instanceof myobfuscated.p1313lJ.g) {
                    return myobfuscated.Ck0.l.O("cms_content_header_payload");
                }
                if (uVar instanceof m) {
                    m mVar = (m) uVar;
                    boolean z = mVar.c;
                    boolean z2 = mVar.f;
                    if (z) {
                        str = z2 ? "fitted_replay_container_view_payload" : "replay_container_view_payload";
                    } else if (z2) {
                        str = (mVar.e || mVar.g) ? "fitted_sticker_container_view_payload" : "fitted_image_container_view_payload";
                    } else {
                        str = "image_container_view_payload";
                    }
                    return myobfuscated.Ck0.l.O(str);
                }
                if (uVar instanceof i) {
                    C4135d c4135d = ((i) uVar).b;
                    return myobfuscated.Ck0.l.O(Boolean.valueOf(c4135d != null ? c4135d.e : false));
                }
                if ((uVar instanceof s) || (uVar instanceof l)) {
                    return "grid_item_payload";
                }
                if (uVar instanceof o) {
                    return "payload";
                }
                if (uVar instanceof myobfuscated.p1313lJ.f) {
                    return "apply_content_payload";
                }
                if (uVar instanceof myobfuscated.p1313lJ.e) {
                    return Boolean.valueOf(((myobfuscated.p1313lJ.e) uVar).j);
                }
                return null;
            case 7:
                g gVar = (g) obj;
                g gVar2 = (g) obj2;
                j.j(gVar, "oldItem");
                j.j(gVar2, "newItem");
                if (gVar.b != gVar2.b) {
                    return "payload_progress";
                }
                return null;
            case 14:
                myobfuscated.p2070vu.d dVar = (myobfuscated.p2070vu.d) obj2;
                j.j((myobfuscated.p2070vu.d) obj, "oldItem");
                j.j(dVar, "newItem");
                if (dVar instanceof myobfuscated.p2070vu.b) {
                    return Boolean.TRUE;
                }
                return null;
            case 15:
                I i2 = (I) obj;
                I i3 = (I) obj2;
                j.j(i2, "oldItem");
                j.j(i3, "newItem");
                if (i2.getClass() == i3.getClass()) {
                    return "content_changed";
                }
                return null;
            case 27:
                ImageItem imageItem = (ImageItem) obj;
                ImageItem imageItem2 = (ImageItem) obj2;
                j.j(imageItem, "oldItem");
                j.j(imageItem2, "newItem");
                if (imageItem.J1() != imageItem2.J1()) {
                    i = 112;
                } else {
                    i = imageItem.K1() != imageItem2.K1() ? 113 : 110;
                }
                return Integer.valueOf(i);
            case 28:
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
                AbstractC3888f abstractC3888f2 = (AbstractC3888f) obj2;
                j.j(abstractC3888f, "old");
                j.j(abstractC3888f2, "new");
                if (!(abstractC3888f instanceof H)) {
                    if (abstractC3888f instanceof myobfuscated.VT.r) {
                        return null;
                    }
                    return HashtagInfoAdapter$HashtagPayload.ITEM;
                }
                H h = (H) abstractC3888f2;
                int i4 = h.h;
                int i5 = h.g;
                H h2 = (H) abstractC3888f;
                int i6 = h2.h;
                int i7 = h2.g;
                boolean z3 = h2.k;
                boolean z4 = h.k;
                if (z3 != z4 && i7 != i5 && i6 != i4) {
                    return HashtagInfoAdapter$HashtagPayload.ITEM;
                }
                if (z3 != z4) {
                    return (i7 == i5 && i6 == i4) ? HashtagInfoAdapter$HashtagPayload.MATURE_STATE : HashtagInfoAdapter$HashtagPayload.ITEM;
                }
                if (i7 == i5 && i6 == i4) {
                    return h2.f != h.f ? HashtagInfoAdapter$HashtagPayload.FOLLOWING_STATE : HashtagInfoAdapter$HashtagPayload.DO_NOT_UPDATE;
                }
                return HashtagInfoAdapter$HashtagPayload.INFO;
            default:
                return super.k(obj, obj2);
        }
    }
}
