package myobfuscated.p1919tk0;

import android.graphics.Bitmap;
import android.os.Parcelable;
import com.google.gson.Gson;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.data.PresetTextViewData;
import com.picsart.search.data.service.SearchApiService;
import com.picsart.search.data.service.SearchZeroStateApiService;
import com.picsart.search.domain.C2577g;
import com.picsart.search.domain.C2581k;
import com.picsart.search.domain.r;
import com.picsart.service.search.recent.db.SearchRecentDatabase;
import com.picsart.studio.R;
import com.socialin.android.preference.miniapp.d;
import com.socialin.android.preference.settings.ShowSettingsActivity;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.sync.a;
import myobfuscated.BM.u;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.k;
import myobfuscated.p1009h.x;
import myobfuscated.p1436mz.t;
import myobfuscated.p1446n4.C;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1779rm0.b;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1990ui0.C5417d;
import myobfuscated.p1990ui0.h;
import myobfuscated.p1990ui0.i;
import myobfuscated.p1990ui0.o;
import myobfuscated.p2038vR.InterfaceC5486b0;
import myobfuscated.p2038vR.R0;
import myobfuscated.p2038vR.U0;
import myobfuscated.p2038vR.V0;
import myobfuscated.p2038vR.W0;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2111wR.f;
import myobfuscated.p2139wl0.e;
import myobfuscated.p2285yl0.J;
import myobfuscated.p581al0.q;
import myobfuscated.ul0.E;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class g implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ g(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 11;
        int i3 = 9;
        int i4 = 8;
        int i5 = 7;
        int i6 = 6;
        int i7 = 3;
        int i8 = 10;
        final int i9 = 1;
        w wVar = w.a;
        switch (i) {
            case 0:
                j.j((e) obj, "it");
                return null;
            case 1:
                e eVar = (e) obj;
                j.j(eVar, "it");
                return Integer.valueOf(eVar.e);
            case 2:
                e eVar2 = (e) obj;
                j.j(eVar2, "it");
                return eVar2.e();
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                j.j(entry, "<destruct>");
                String str = (String) entry.getKey();
                l lVar = (l) entry.getValue();
                StringBuilder sb = new StringBuilder();
                E.a(sb, str);
                sb.append(':');
                sb.append(lVar);
                return sb.toString();
            case 4:
                j.j((myobfuscated.p2178xJ.c) obj, "$this$load");
                return wVar;
            case 5:
                j.j((myobfuscated.p2178xJ.c) obj, "$this$load");
                return wVar;
            case 6:
                j.j((String) obj, "it");
                return new a();
            case 7:
                myobfuscated.T3.a aVar = (myobfuscated.T3.a) obj;
                j.j(aVar, "_connection");
                myobfuscated.T3.c cVarS1 = aVar.s1("DELETE FROM effectmodel");
                try {
                    cVarS1.o1();
                    return wVar;
                } finally {
                    cVarS1.close();
                }
            case 8:
                myobfuscated.T3.a aVar2 = (myobfuscated.T3.a) obj;
                j.j(aVar2, "_connection");
                myobfuscated.T3.c cVarS2 = aVar2.s1("DELETE FROM keywordmodel");
                try {
                    cVarS2.o1();
                    return wVar;
                } finally {
                    cVarS2.close();
                }
            case 9:
                myobfuscated.T3.a aVar3 = (myobfuscated.T3.a) obj;
                j.j(aVar3, "_connection");
                myobfuscated.T3.c cVarS3 = aVar3.s1("DELETE FROM usermodel");
                try {
                    cVarS3.o1();
                    return wVar;
                } finally {
                    cVarS3.close();
                }
            case 10:
                myobfuscated.p1639pm0.a aVar4 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar4, "$this$module");
                b bVar = i.a;
                myobfuscated.p1857su.a aVar5 = new myobfuscated.p1857su.a(25);
                b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Factory;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(Gson.class), bVar, aVar5, kind, emptyList)));
                aVar4.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(C5417d.class), null, new myobfuscated.p1857su.a(26), Kind.Singleton, emptyList)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1990ui0.j.class), null, new myobfuscated.p1857su.a(27), kind, emptyList)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(o.class), null, new myobfuscated.p1857su.a(28), kind, emptyList)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(d.class), null, new myobfuscated.p1857su.a(29), kind, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, m.a(com.socialin.android.preference.miniapp.b.class), null, new h(0), kind, emptyList), aVar4);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p619bK.b.class), u.g, new h(i9), kind, emptyList), aVar4);
                return wVar;
            case 11:
                ((Boolean) obj).getClass();
                int i10 = MaskedItem.M0;
                return wVar;
            case 12:
                TextItem textItem = (TextItem) obj;
                j.j(textItem, "it");
                return Boolean.valueOf(!textItem.d0);
            case 13:
                TextItem textItem2 = (TextItem) obj;
                j.j(textItem2, "it");
                return (TextItem) textItem2.P();
            case 14:
                TextItem textItem3 = (TextItem) obj;
                j.j(textItem3, "it");
                boolean zW1 = textItem3.w1();
                Parcelable.Creator<PresetTextViewData> creator = PresetTextViewData.CREATOR;
                return new Pair(textItem3, new myobfuscated.p1436mz.w(null, false, zW1, myobfuscated.p156Gy.a.c(com.picsart.editor.addobjects.core.items.text.extensions.a.d(textItem3)), myobfuscated.S6.a.k("toString(...)")));
            case 15:
                Pair pair = (Pair) obj;
                j.j(pair, "it");
                return ((myobfuscated.p1436mz.w) pair.getSecond()).d;
            case 16:
                Pair pair2 = (Pair) obj;
                j.j(pair2, "it");
                TextItem textItem4 = (TextItem) pair2.getFirst();
                String str2 = ((TextItem) pair2.getFirst()).d1;
                String strK1 = str2 != null ? q.K1(Math.min(6, str2.length()), str2) : null;
                return new t((myobfuscated.p1436mz.w) pair2.getSecond(), textItem4.f4(240, strK1 != null ? strK1 : ""));
            case 17:
                myobfuscated.p2022v70.a aVar6 = (myobfuscated.p2022v70.a) obj;
                j.j(aVar6, "row");
                return aVar6.a;
            case 18:
                myobfuscated.p1864t0.e eVar3 = (myobfuscated.p1864t0.e) obj;
                j.j(eVar3, "$this$drawBehind");
                Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                long j = C5118t.f;
                Pair pair3 = new Pair(fValueOf, new C5118t(j));
                Float fValueOf2 = Float.valueOf(0.5f);
                Pair pair4 = new Pair(fValueOf2, new C5118t(j));
                Float fValueOf3 = Float.valueOf(1.0f);
                AbstractC5247p.j(eVar3, myobfuscated.p1688qZ.a.U(new Pair[]{pair3, pair4, new Pair(fValueOf3, new C5118t(C5118t.c(C5118t.b, 0.55f)))}), 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 126);
                AbstractC5247p.j(eVar3, myobfuscated.p1688qZ.a.U(new Pair[]{new Pair(fValueOf, new C5118t(j)), new Pair(fValueOf2, new C5118t(j)), new Pair(fValueOf3, new C5118t(C5118t.c(myobfuscated.p2029vF.l.c, 0.35f)))}), 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 126);
                return wVar;
            case 19:
                j.j((x) obj, "$this$addCallback");
                return wVar;
            case 20:
                myobfuscated.p1639pm0.a aVar7 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar7, "$this$module");
                b bVar3 = myobfuscated.BR.a.c;
                myobfuscated.p2026vB.c cVar = new myobfuscated.p2026vB.c(i2);
                b bVar4 = myobfuscated.p1851sm0.a.e;
                Kind kind2 = Kind.Singleton;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(File.class), bVar3, cVar, kind2, emptyList2)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.c.class), null, new myobfuscated.p2026vB.c(i7), kind2, emptyList2)));
                myobfuscated.p2026vB.c cVar2 = new myobfuscated.p2026vB.c(15);
                Kind kind3 = Kind.Factory;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(J.class), null, cVar2, kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(SearchApiService.class), myobfuscated.BR.a.a, new myobfuscated.p2026vB.c(19), kind3, emptyList2), aVar7);
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(SearchApiService.class), myobfuscated.BR.a.b, new myobfuscated.p2026vB.c(20), kind3, emptyList2)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(SearchZeroStateApiService.class), null, new myobfuscated.p2026vB.c(22), kind2, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.b.class), null, new myobfuscated.p2026vB.c(23), kind3, emptyList2), aVar7);
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.p551aM.a.class), myobfuscated.BR.a.d, new myobfuscated.p2026vB.c(24), kind3, emptyList2)));
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar4, m.a(SearchRecentDatabase.class), null, new myobfuscated.p2026vB.c(25), kind2, emptyList2), aVar7);
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.p551aM.a.class), myobfuscated.BR.a.j, new myobfuscated.p2026vB.c(26), kind2, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.i.class), null, new myobfuscated.p2026vB.c(21), kind3, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.g.class), null, new myobfuscated.p2026vB.c(28), kind3, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.a.class), null, new R0(0), kind3, emptyList2), aVar7);
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar4, m.a(String.class), myobfuscated.BR.a.q, new R0(2), kind2, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.c.class), myobfuscated.BR.a.k, new R0(i7), kind3, emptyList2), aVar7);
                int i11 = 4;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.c.class), myobfuscated.MI.j.b, new R0(i11), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.data.c.class), myobfuscated.MI.j.c, new myobfuscated.Qk0.e() { // from class: com.picsart.search.b
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i9) {
                            case 0:
                                org.koin.core.scope.a aVar8 = (org.koin.core.scope.a) obj2;
                                myobfuscated.p1709qm0.a aVar9 = (myobfuscated.p1709qm0.a) obj3;
                                myobfuscated.p2185xR.j jVar = (myobfuscated.p2185xR.j) aVar9.a(0, myobfuscated.p1518o2.e.z(aVar8, "$this$viewModel", aVar9, "<destruct>", myobfuscated.p2185xR.j.class));
                                boolean zBooleanValue = ((Boolean) aVar9.a(1, m.a(Boolean.class))).booleanValue();
                                myobfuscated.p026Au.b bVar5 = (myobfuscated.p026Au.b) aVar8.b(null, m.a(myobfuscated.p026Au.b.class), null);
                                myobfuscated.p366Rw.b bVar6 = new myobfuscated.p366Rw.b(12);
                                String string = k.k(aVar8).getResources().getString(R.string.something_went_wrong);
                                j.i(string, "getString(...)");
                                C2581k c2581k = new C2581k(string);
                                String str3 = (String) aVar8.b(null, m.a(String.class), myobfuscated.BR.a.q);
                                myobfuscated.p068Cr.b bVar7 = (myobfuscated.p068Cr.b) aVar8.b(null, m.a(myobfuscated.p068Cr.b.class), null);
                                myobfuscated.p1275kl0.d dVar = com.picsart.coroutine.a.b;
                                C2577g c2577g = new C2577g(str3, bVar7, dVar);
                                r rVar = new r((myobfuscated.p068Cr.c) aVar8.b(null, m.a(myobfuscated.p068Cr.c.class), null), (com.picsart.chooser.root.premium.data.a) aVar8.b(null, m.a(com.picsart.chooser.root.premium.data.a.class), null), (com.picsart.subscription.toolaccess.b) aVar8.b(null, m.a(com.picsart.subscription.toolaccess.b.class), null));
                                com.picsart.search.analytics.k kVar = new com.picsart.search.analytics.k(jVar, zBooleanValue, (myobfuscated.p203Jk.b) aVar8.b(null, m.a(myobfuscated.p203Jk.b.class), null), dVar);
                                myobfuscated.p1275kl0.d dVar2 = myobfuscated.p2136wk.J.b;
                                com.picsart.search.miniapp.b bVar8 = new com.picsart.search.miniapp.b(dVar2, (myobfuscated.p1784rt.a) aVar8.b(null, m.a(myobfuscated.p1784rt.a.class), null));
                                return new myobfuscated.SR.c(new com.picsart.search.mvi.h(bVar6, myobfuscated.Ck0.l.P(c2581k, c2577g, rVar, kVar, bVar8, new com.picsart.search.miniapp.e(dVar2, new SearchModuleInternalKt$searchModuleInternal$1$34$1(aVar8, null))), new Y0()), bVar5);
                            default:
                                org.koin.core.scope.a aVar10 = (org.koin.core.scope.a) obj2;
                                myobfuscated.p1709qm0.a aVar11 = (myobfuscated.p1709qm0.a) obj3;
                                String str4 = (String) aVar11.a(0, myobfuscated.p1518o2.e.z(aVar10, "$this$factory", aVar11, "<destruct>", String.class));
                                myobfuscated.p2185xR.e eVar4 = str4 != null ? (myobfuscated.p2185xR.e) aVar10.d.f(str4).b(null, m.a(myobfuscated.p2185xR.e.class), null) : null;
                                com.picsart.service.search.recent.daos.a aVarY = ((SearchRecentDatabase) aVar10.b(null, m.a(SearchRecentDatabase.class), null)).y();
                                myobfuscated.AR.a aVar12 = new myobfuscated.AR.a();
                                com.picsart.search.data.c cVar3 = new com.picsart.search.data.c(aVarY, aVar12, myobfuscated.p2330zR.a.b, myobfuscated.p2330zR.b.b, new SearchModuleInternalKt$searchModuleInternal$1$17$1(eVar4, null), new SearchModuleInternalKt$searchModuleInternal$1$17$2(eVar4, null));
                                aVar12.k("effect");
                                return cVar3;
                        }
                    }
                }, kind3, emptyList2), aVar7);
                int i12 = 5;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.mvi.h.class), myobfuscated.BR.a.i, new R0(i12), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.mvi.h.class), myobfuscated.BR.a.e, new myobfuscated.p2026vB.c(i9), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.mvi.h.class), myobfuscated.BR.a.f, new myobfuscated.p2026vB.c(2), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.mvi.h.class), myobfuscated.BR.a.g, new myobfuscated.p2026vB.c(i11), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.mvi.h.class), myobfuscated.BR.a.h, new myobfuscated.p2026vB.c(i12), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.SR.c.class), myobfuscated.BR.a.n, new myobfuscated.p2026vB.c(i6), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.SR.c.class), myobfuscated.BR.a.o, new myobfuscated.p2026vB.c(i5), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.SR.c.class), myobfuscated.BR.a.p, new myobfuscated.p2026vB.c(i4), kind3, emptyList2), aVar7);
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.SR.c.class), myobfuscated.BR.a.l, new myobfuscated.p2026vB.c(i3), kind3, emptyList2), aVar7);
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.SR.c.class), myobfuscated.BR.a.m, new myobfuscated.p2026vB.c(i8), kind3, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.viewmodel.a.class), null, new myobfuscated.p2026vB.c(12), kind3, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(f.class), null, new myobfuscated.p2026vB.c(13), kind3, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.viewmodel.b.class), null, new myobfuscated.p2026vB.c(14), kind3, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.MR.a.class), null, new myobfuscated.p2026vB.c(16), kind3, emptyList2)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.RR.a.class), null, new myobfuscated.p2026vB.c(17), kind3, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(com.picsart.search.miniapp.c.class), null, new myobfuscated.p2026vB.c(18), kind3, emptyList2), aVar7);
                final int i13 = 0;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.SR.c.class), myobfuscated.BR.a.r, new myobfuscated.Qk0.e() { // from class: com.picsart.search.b
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i13) {
                            case 0:
                                org.koin.core.scope.a aVar8 = (org.koin.core.scope.a) obj2;
                                myobfuscated.p1709qm0.a aVar9 = (myobfuscated.p1709qm0.a) obj3;
                                myobfuscated.p2185xR.j jVar = (myobfuscated.p2185xR.j) aVar9.a(0, myobfuscated.p1518o2.e.z(aVar8, "$this$viewModel", aVar9, "<destruct>", myobfuscated.p2185xR.j.class));
                                boolean zBooleanValue = ((Boolean) aVar9.a(1, m.a(Boolean.class))).booleanValue();
                                myobfuscated.p026Au.b bVar5 = (myobfuscated.p026Au.b) aVar8.b(null, m.a(myobfuscated.p026Au.b.class), null);
                                myobfuscated.p366Rw.b bVar6 = new myobfuscated.p366Rw.b(12);
                                String string = k.k(aVar8).getResources().getString(R.string.something_went_wrong);
                                j.i(string, "getString(...)");
                                C2581k c2581k = new C2581k(string);
                                String str3 = (String) aVar8.b(null, m.a(String.class), myobfuscated.BR.a.q);
                                myobfuscated.p068Cr.b bVar7 = (myobfuscated.p068Cr.b) aVar8.b(null, m.a(myobfuscated.p068Cr.b.class), null);
                                myobfuscated.p1275kl0.d dVar = com.picsart.coroutine.a.b;
                                C2577g c2577g = new C2577g(str3, bVar7, dVar);
                                r rVar = new r((myobfuscated.p068Cr.c) aVar8.b(null, m.a(myobfuscated.p068Cr.c.class), null), (com.picsart.chooser.root.premium.data.a) aVar8.b(null, m.a(com.picsart.chooser.root.premium.data.a.class), null), (com.picsart.subscription.toolaccess.b) aVar8.b(null, m.a(com.picsart.subscription.toolaccess.b.class), null));
                                com.picsart.search.analytics.k kVar = new com.picsart.search.analytics.k(jVar, zBooleanValue, (myobfuscated.p203Jk.b) aVar8.b(null, m.a(myobfuscated.p203Jk.b.class), null), dVar);
                                myobfuscated.p1275kl0.d dVar2 = myobfuscated.p2136wk.J.b;
                                com.picsart.search.miniapp.b bVar8 = new com.picsart.search.miniapp.b(dVar2, (myobfuscated.p1784rt.a) aVar8.b(null, m.a(myobfuscated.p1784rt.a.class), null));
                                return new myobfuscated.SR.c(new com.picsart.search.mvi.h(bVar6, myobfuscated.Ck0.l.P(c2581k, c2577g, rVar, kVar, bVar8, new com.picsart.search.miniapp.e(dVar2, new SearchModuleInternalKt$searchModuleInternal$1$34$1(aVar8, null))), new Y0()), bVar5);
                            default:
                                org.koin.core.scope.a aVar10 = (org.koin.core.scope.a) obj2;
                                myobfuscated.p1709qm0.a aVar11 = (myobfuscated.p1709qm0.a) obj3;
                                String str4 = (String) aVar11.a(0, myobfuscated.p1518o2.e.z(aVar10, "$this$factory", aVar11, "<destruct>", String.class));
                                myobfuscated.p2185xR.e eVar4 = str4 != null ? (myobfuscated.p2185xR.e) aVar10.d.f(str4).b(null, m.a(myobfuscated.p2185xR.e.class), null) : null;
                                com.picsart.service.search.recent.daos.a aVarY = ((SearchRecentDatabase) aVar10.b(null, m.a(SearchRecentDatabase.class), null)).y();
                                myobfuscated.AR.a aVar12 = new myobfuscated.AR.a();
                                com.picsart.search.data.c cVar3 = new com.picsart.search.data.c(aVarY, aVar12, myobfuscated.p2330zR.a.b, myobfuscated.p2330zR.b.b, new SearchModuleInternalKt$searchModuleInternal$1$17$1(eVar4, null), new SearchModuleInternalKt$searchModuleInternal$1$17$2(eVar4, null));
                                aVar12.k("effect");
                                return cVar3;
                        }
                    }
                }, kind3, emptyList2), aVar7);
                return wVar;
            case 21:
                myobfuscated.p1639pm0.a aVar8 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar8, "$this$module");
                R0 r0 = new R0(i6);
                b bVar5 = myobfuscated.p1851sm0.a.e;
                Kind kind4 = Kind.Factory;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar5, m.a(myobfuscated.A30.l.class), null, r0, kind4, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar5, m.a(InterfaceC5486b0.class), null, new R0(i5), kind4, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar5, m.a(U0.class), null, new R0(i4), kind4, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar5, m.a(V0.class), null, new R0(i3), kind4, emptyList3)));
                R0 r1 = new R0(i8);
                Kind kind5 = Kind.Singleton;
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, m.a(com.picsart.search.a.class), null, r1, kind5, emptyList3)));
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar5, m.a(W0.class), null, new R0(i2), kind5, emptyList3), aVar8);
                return wVar;
            case 22:
                List list = (List) obj;
                j.j(list, "list");
                List<C> list2 = list;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (C c : list2) {
                    String strW = myobfuscated.p1729r40.j.W(c);
                    if (strW == null) {
                        strW = "";
                    }
                    String strP = myobfuscated.p1729r40.j.P(c);
                    if (strP == null) {
                        strP = "";
                    }
                    myobfuscated.Lb0.d dVar = new myobfuscated.Lb0.d(strW, strP, new myobfuscated.Lb0.c(), myobfuscated.p1729r40.j.q(c), null, null, false);
                    dVar.h = c;
                    arrayList.add(dVar);
                }
                return arrayList;
            case 23:
                List list3 = (List) obj;
                j.j(list3, "list");
                List<C> list4 = list3;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
                for (C c2 : list4) {
                    String strW2 = myobfuscated.p1729r40.j.W(c2);
                    if (strW2 == null) {
                        strW2 = "";
                    }
                    String strP2 = myobfuscated.p1729r40.j.P(c2);
                    if (strP2 == null) {
                        strP2 = "";
                    }
                    myobfuscated.Lb0.d dVar2 = new myobfuscated.Lb0.d(strW2, strP2, new myobfuscated.Lb0.c(), myobfuscated.p1729r40.j.q(c2), null, null, false);
                    dVar2.h = c2;
                    arrayList2.add(dVar2);
                }
                return arrayList2;
            case 24:
                myobfuscated.Ti0.a aVar9 = (myobfuscated.Ti0.a) obj;
                int i14 = ShowSettingsActivity.f;
                j.j(aVar9, "$this$CascadeDrawable");
                aVar9.d(myobfuscated.Ci0.a.c);
                aVar9.b(CornerRadius.R24);
                return wVar;
            case 25:
                myobfuscated.p255Mc.a aVar10 = (myobfuscated.p255Mc.a) obj;
                p[] pVarArr = SignInFragment.B0;
                j.j(aVar10, "$this$marginsWithInsets");
                aVar10.a = true;
                return wVar;
            case 26:
                myobfuscated.Pc.a aVar11 = (myobfuscated.Pc.a) obj;
                p[] pVarArr2 = SignInFragment.B0;
                j.j(aVar11, "$this$marginsWithInsets");
                aVar11.e(Spacings.S24);
                aVar11.h(Spacings.S16);
                return wVar;
            case 27:
                int i15 = myobfuscated.p2069vt.a.g;
                return wVar;
            case 28:
                myobfuscated.Pc.a aVar12 = (myobfuscated.Pc.a) obj;
                j.j(aVar12, "$this$margins");
                Spacings spacings = Spacings.S8;
                aVar12.g(spacings);
                aVar12.h(spacings);
                aVar12.d(spacings);
                aVar12.b(Spacings.S4);
                return wVar;
            default:
                Bitmap bitmap = (Bitmap) obj;
                j.j(bitmap, "mask");
                return bitmap;
        }
    }
}
