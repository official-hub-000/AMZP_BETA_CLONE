package myobfuscated.NR;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.picsart.search.data.SearchContentProvider;
import com.picsart.search.data.SearchContentProviderConfig;
import com.picsart.search.data.SearchTabConfig;
import com.picsart.search.navigation.screens.SearchResultScreen;
import com.picsart.search.ui.fragment.SearchContentProviderFragment;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.flow.H;
import myobfuscated.LR.C3677s;
import myobfuscated.p2038vR.E0;
import myobfuscated.p2038vR.Z0;

/* JADX INFO: renamed from: myobfuscated.NR.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3749a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchContentProviderFragment b;

    public /* synthetic */ C3749a(SearchContentProviderFragment searchContentProviderFragment, int i) {
        this.a = i;
        this.b = searchContentProviderFragment;
    }

    public /* synthetic */ C3749a(myobfuscated.OR.h hVar, SearchContentProviderFragment searchContentProviderFragment) {
        this.a = 5;
        this.b = searchContentProviderFragment;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d0 A[LOOP:0: B:45:0x00a8->B:55:0x00d0, LOOP_END] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.RR.d dVar;
        TabLayout tabLayout;
        int tabCount;
        int i;
        myobfuscated.p163Hh.h hVarH;
        myobfuscated.p163Hh.j jVar;
        int i2;
        myobfuscated.p163Hh.h hVarH2;
        myobfuscated.p163Hh.j jVar2;
        myobfuscated.BO.a aVar;
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                SearchContentProviderFragment searchContentProviderFragment = this.b;
                myobfuscated.SR.c cVar = (myobfuscated.SR.c) searchContentProviderFragment.k0.getValue();
                myobfuscated.Rk0.j.j(cVar, "viewModel");
                myobfuscated.p2185xR.k kVar = (myobfuscated.p2185xR.k) cVar.u4();
                myobfuscated.Rk0.j.j(kVar, "state");
                myobfuscated.p2185xR.c cVar2 = kVar.a;
                String str = cVar2 != null ? ((SearchContentProvider) cVar2.a.a.get(iIntValue)).d : null;
                if (str == null) {
                    str = "";
                }
                searchContentProviderFragment.j0.b(new E0(iIntValue, str));
                break;
            case 1:
                myobfuscated.OR.l lVar = (myobfuscated.OR.l) obj;
                SearchContentProviderFragment searchContentProviderFragment2 = this.b;
                if (lVar != null) {
                    searchContentProviderFragment2.o0.b(lVar);
                } else {
                    myobfuscated.RR.d dVar2 = searchContentProviderFragment2.m0;
                    if (dVar2 != null) {
                        dVar2.b(null);
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 2:
                Boolean bool = (Boolean) obj;
                H h = this.b.j0;
                myobfuscated.Rk0.j.g(bool);
                h.b(new Z0(bool.booleanValue()));
                break;
            case 3:
                SearchContentProviderFragment searchContentProviderFragment3 = this.b;
                myobfuscated.Ck0.g gVar = searchContentProviderFragment3.h0;
                List<myobfuscated.OR.m> list = (List) obj;
                myobfuscated.Rk0.j.j(list, "it");
                myobfuscated.RR.d dVar3 = searchContentProviderFragment3.m0;
                if (dVar3 != null) {
                    dVar3.b(list);
                }
                myobfuscated.BO.a aVar2 = searchContentProviderFragment3.l0;
                if (aVar2 != null) {
                    ViewPager2 viewPager2 = (ViewPager2) aVar2.e;
                    viewPager2.setUserInputEnabled(false);
                    androidx.recyclerview.widget.l adapter = viewPager2.getAdapter();
                    C3677s c3677s = adapter instanceof C3677s ? (C3677s) adapter : null;
                    if (c3677s != null) {
                        for (myobfuscated.OR.m mVar : list) {
                            String str2 = mVar.c;
                            String str3 = mVar.d;
                            String str4 = mVar.e;
                            boolean z = ((SearchTabConfig) gVar.getValue()).b;
                            String str5 = mVar.f;
                            SearchContentProviderConfig searchContentProviderConfig = ((SearchTabConfig) gVar.getValue()).c;
                            c3677s.F(new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(str2, str3, str4, z, str5, searchContentProviderConfig != null ? searchContentProviderConfig.b : null, (String) null, (Map) ((SearchTabConfig) gVar.getValue()).a.g, false, ((SearchTabConfig) gVar.getValue()).a.h, (String) null, 2752)));
                        }
                        new myobfuscated.p163Hh.o((TabLayout) aVar2.c, viewPager2, false, new C3750b(list, 0)).a();
                        viewPager2.setOffscreenPageLimit(Math.max(1, list.size() - 1));
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 4:
                int iIntValue2 = ((Integer) obj).intValue();
                myobfuscated.BO.a aVar3 = this.b.l0;
                if (aVar3 != null) {
                    TabLayout tabLayout2 = (TabLayout) aVar3.c;
                    tabLayout2.l(tabLayout2.h(iIntValue2), true);
                }
                return myobfuscated.Ck0.w.a;
            case 5:
                Integer num = (Integer) obj;
                SearchContentProviderFragment searchContentProviderFragment4 = this.b;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                if (num != null) {
                    int iIntValue3 = num.intValue();
                    myobfuscated.RR.d dVar4 = searchContentProviderFragment4.m0;
                    myobfuscated.Ck0.w wVar2 = null;
                    num = null;
                    Integer num2 = null;
                    if (dVar4 != null) {
                        Integer numValueOf = Integer.valueOf(iIntValue3);
                        TabLayout tabLayout3 = dVar4.c;
                        if (tabLayout3.getTabCount() > 0 && iIntValue3 < tabLayout3.getTabCount()) {
                            num2 = numValueOf;
                        }
                        if (num2 != null && (hVarH2 = tabLayout3.h(num2.intValue())) != null && (jVar2 = hVarH2.f) != null) {
                            jVar2.post(new myobfuscated.M10.a(16, jVar2, dVar4));
                        }
                        wVar2 = wVar;
                    }
                    if (wVar2 == null) {
                        dVar = searchContentProviderFragment4.m0;
                        if (dVar != null && (tabCount = (tabLayout = dVar.c).getTabCount()) >= 0) {
                            i = 0;
                            while (true) {
                                hVarH = tabLayout.h(i);
                                if (hVarH != null && (jVar = hVarH.f) != null) {
                                    jVar.setEnabled(true);
                                    View childAt = jVar.getChildAt(1);
                                    myobfuscated.Rk0.j.h(childAt, "null cannot be cast to non-null type android.widget.TextView");
                                    TextView textView = (TextView) childAt;
                                    if (jVar.isSelected()) {
                                        i2 = -1;
                                    } else {
                                        i2 = dVar.l;
                                    }
                                    textView.setTextColor(i2);
                                }
                                if (i != tabCount) {
                                    i++;
                                }
                            }
                        }
                    }
                } else {
                    dVar = searchContentProviderFragment4.m0;
                    if (dVar != null) {
                        i = 0;
                        while (true) {
                            hVarH = tabLayout.h(i);
                            if (hVarH != null) {
                                jVar.setEnabled(true);
                                View childAt2 = jVar.getChildAt(1);
                                myobfuscated.Rk0.j.h(childAt2, "null cannot be cast to non-null type android.widget.TextView");
                                TextView textView2 = (TextView) childAt2;
                                if (jVar.isSelected()) {
                                    i2 = -1;
                                } else {
                                    i2 = dVar.l;
                                }
                                textView2.setTextColor(i2);
                            }
                            if (i != tabCount) {
                                i++;
                            }
                        }
                    }
                }
                return wVar;
            default:
                myobfuscated.p2185xR.a aVar4 = (myobfuscated.p2185xR.a) obj;
                SearchContentProviderFragment searchContentProviderFragment5 = this.b;
                if (((com.picsart.chooser.media.a) searchContentProviderFragment5.f0.getValue()).d.d() == null && aVar4 != null && (aVar = searchContentProviderFragment5.l0) != null) {
                    FrameLayout frameLayout = (FrameLayout) aVar.f;
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    ViewGroup.LayoutParams layoutParams2 = null;
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, !aVar4.a ? myobfuscated.Cl0.b.l(92.0f) : myobfuscated.Cl0.b.l(33.0f));
                        layoutParams2 = marginLayoutParams;
                    }
                    frameLayout.setLayoutParams(layoutParams2);
                }
                return myobfuscated.Ck0.w.a;
        }
        return myobfuscated.Ck0.w.a;
    }
}
